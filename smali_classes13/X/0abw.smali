.class public abstract synthetic LX/0abw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;)Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3l()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3m()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;I)Ljava/lang/String;
    .locals 1

    const v0, -0x5301fc4f

    if-eq p1, v0, :cond_1

    const v0, -0xc4265d7

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "error_message_body"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "error_message_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->C3m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
