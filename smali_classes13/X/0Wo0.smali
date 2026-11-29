.class public abstract synthetic LX/0Wo0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;I)Ljava/lang/String;
    .locals 1

    const v0, 0x3cd8bd8c

    if-eq p1, v0, :cond_3

    const v0, 0x616578d2

    if-eq p1, v0, :cond_2

    const v0, 0x616be328

    if-eq p1, v0, :cond_1

    const v0, 0x737078fd

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D4A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D3z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D42()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "prompt_fbid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D3z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prompt_ranking_info_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D42()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prompt_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prompt_version"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D4A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
