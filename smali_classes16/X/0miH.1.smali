.class public abstract synthetic LX/0miH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;I)Ljava/lang/String;
    .locals 1

    const v0, -0x72dbc4b3

    if-eq p1, v0, :cond_3

    const v0, -0x6fcc4341

    if-eq p1, v0, :cond_2

    const v0, 0x2262335f

    if-eq p1, v0, :cond_1

    const v0, 0x4b6e619a    # 1.5622554E7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->C8R()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->C8W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->D5O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->D5J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "field_key"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->C8R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "field_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->C8W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "question_prefill"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->D5J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "question_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->D5O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
