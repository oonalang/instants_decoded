.class public abstract synthetic LX/0OPZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselColorFilterElement;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4c1fb1c7

    if-eq p1, v0, :cond_2

    const v0, -0x402dbe20

    if-eq p1, v0, :cond_1

    const v0, 0x61fd551

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselColorFilterElement;->CWB()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselColorFilterElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselColorFilterElement;->Bh7()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselColorFilterElement;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselColorFilterElement;->Bh7()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v1

    const-string v0, "color_filter_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "layer"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselColorFilterElement;->CWB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselColorFilterElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    const-string v0, "timeline_track_info"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
