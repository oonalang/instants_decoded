.class public abstract synthetic LX/0djS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;I)Ljava/lang/String;
    .locals 1

    const v0, -0x55c9c9c3

    if-eq p1, v0, :cond_3

    const v0, -0xa7c1cd3

    if-eq p1, v0, :cond_2

    const v0, 0x34cf2529

    if-eq p1, v0, :cond_1

    const v0, 0x646aafba

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->CQv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->DKH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->DKK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->DKG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "moment_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->CQv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "team_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->DKG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "team_image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->DKH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "team_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;->DKK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
