.class public abstract synthetic LX/0eCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/NuxSchoolStoryCard;I)Ljava/lang/Object;
    .locals 1

    const v0, -0xe9ac8f7

    if-eq p1, v0, :cond_3

    const v0, 0x2c929929

    if-eq p1, v0, :cond_2

    const v0, 0x4833f11b

    if-eq p1, v0, :cond_1

    const v0, 0x7492ca87

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B13()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->CDD()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BIf()LX/0YP0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/NuxSchoolStoryCard;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "add_yours_prompt_infos"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B13()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BIf()LX/0YP0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "card_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "last_seen_timestamp"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->CDD()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
