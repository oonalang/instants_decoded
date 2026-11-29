.class public abstract synthetic LX/0OPw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselTextElement;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x63bc0a5f

    if-eq p1, v0, :cond_3

    const v0, -0x402dbe20

    if-eq p1, v0, :cond_2

    const v0, -0x3ddcf380

    if-eq p1, v0, :cond_1

    const v0, 0x6709e8ce

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->DcN()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->Dbu()Lcom/instagram/api/schemas/BaselTextInfoIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->DiC()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselTextElement;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->Dbu()Lcom/instagram/api/schemas/BaselTextInfoIntf;

    move-result-object v1

    const-string v0, "text_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->DcN()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v1

    const-string v0, "text_style_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    const-string v0, "timeline_track_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTextElement;->DiC()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    const-string v0, "transform_info"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
