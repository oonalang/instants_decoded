.class public abstract synthetic LX/0eca;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69b9fcb1

    if-eq p1, v0, :cond_3

    const v0, -0x2f95122a

    if-eq p1, v0, :cond_2

    const v0, -0x1448ebbf

    if-eq p1, v0, :cond_1

    const v0, 0x616be328

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->CvG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->CvO()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "prompt_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "prompt_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "response"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->CvG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->CvO()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string/jumbo v0, "response_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
