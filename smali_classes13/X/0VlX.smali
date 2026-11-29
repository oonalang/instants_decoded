.class public abstract synthetic LX/0VlX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AiAgentMetadataDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7e1b3f55

    if-eq p1, v0, :cond_2

    const v0, 0x3586f69c

    if-eq p1, v0, :cond_1

    const v0, 0x6f07dffb

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLj()LX/0DiZ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AiAgentMetadataDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ai_agent_ent_fbid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ai_agent_persona_fbid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLj()LX/0DiZ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ai_agent_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
