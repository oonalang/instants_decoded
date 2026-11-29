.class public abstract synthetic LX/0PSo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;
    .locals 4

    new-instance v3, LX/0OHZ;

    invoke-direct {v3, p0}, LX/0OHZ;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Bh6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Bh6()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0OHZ;->A03:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CgO()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CgO()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v2

    iget-object v0, v3, LX/0OHZ;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->CCU()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->CCU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->CCU()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v2, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;-><init>(Ljava/lang/Integer;)V

    :cond_2
    iput-object v2, v3, LX/0OHZ;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CsR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CsR()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0OHZ;->A04:Ljava/util/List;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dam()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dam()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object p0

    iget-object v0, v3, LX/0OHZ;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Crb()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Crc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Crb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Crb()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Crc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Crc()Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance p0, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    invoke-direct {p0, v2, v1}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object p0, v3, LX/0OHZ;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Das()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Das()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0OHZ;->A05:Ljava/util/List;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dau()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dau()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OHZ;->A02:Ljava/lang/String;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dbj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dbj()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0OHZ;->A06:Ljava/util/List;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DiN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DiN()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0OHZ;->A07:Ljava/util/List;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dpw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0OHZ;->A08:Ljava/util/List;

    invoke-virtual {v3}, LX/0OHZ;->A00()Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselVideoCompositionModel;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dam()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dbj()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dpw()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CsR()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dau()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CgO()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DiN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Bh6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Das()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b22bc6 -> :sswitch_0
        -0x6229d037 -> :sswitch_1
        -0x5faa47c5 -> :sswitch_2
        -0x4e8e77fa -> :sswitch_3
        -0x2f20ea85 -> :sswitch_4
        -0x1ad284d1 -> :sswitch_5
        -0x684b5f -> :sswitch_6
        0x739ed02 -> :sswitch_7
        0x1b82c8b3 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "color_filter_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Bh6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CgO()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CsR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dam()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v1

    const-string v0, "template_attribution"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Das()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "template_ineligibility_reasons"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "template_media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dau()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dbj()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "transition_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DiN()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "video_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dpw()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
