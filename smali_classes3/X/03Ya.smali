.class public abstract synthetic LX/03Ya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;)Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bhj()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->BpZ()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bpb()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->CPi()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bhj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bhj()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->BpZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->BpZ()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bpb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bpb()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->CPi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->CPi()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x72f68a4d

    if-eq p1, v0, :cond_3

    const v0, -0x621c6cf1

    if-eq p1, v0, :cond_2

    const v0, -0x48555e6a

    if-eq p1, v0, :cond_1

    const v0, 0x6d320d2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->CPi()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->BpZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bhj()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bpb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bhj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "eligible_instream_ad_types"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "fetch_lead_time_before_end_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->BpZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fetch_time_in_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->Bpb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_loop_counts"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;->CPi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
