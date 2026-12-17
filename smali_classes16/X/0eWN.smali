.class public abstract synthetic LX/0eWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x35576a72    # -5524167.0f

    if-eq p1, v0, :cond_3

    const v0, -0x2c6c61cd

    if-eq p1, v0, :cond_2

    const v0, -0x122f9a9e

    if-eq p1, v0, :cond_1

    const v0, -0x3b7696

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CLU()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cqt()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CHo()Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CHo()Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    move-result-object v1

    const-string v0, "logging_info"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CLU()Ljava/util/List;

    move-result-object v1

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

    invoke-static {p0, v2, v1}, LX/0019;->A0a(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "media_infos"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v1

    const-string/jumbo v0, "prompt_sticker"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reel_pks"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cqt()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
