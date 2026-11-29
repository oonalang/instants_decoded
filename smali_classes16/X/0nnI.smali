.class public abstract synthetic LX/0nnI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/WorldLocationPagesInfo;Lcom/instagram/api/schemas/WorldLocationPagesInfo;)Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;
    .locals 3

    new-instance v1, LX/0lsh;

    invoke-direct {v1, p0}, LX/0lsh;-><init>(Lcom/instagram/api/schemas/WorldLocationPagesInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Bmn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Bmn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lsh;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CLh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CLh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lsh;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0lsh;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->DuS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->DuS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lsh;->A03:Ljava/lang/String;

    :cond_3
    iget-object p1, v1, LX/0lsh;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/0lsh;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0lsh;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0lsh;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/WorldLocationPagesInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1bf16a72

    if-eq p1, v0, :cond_3

    const v0, 0x228d4e8

    if-eq p1, v0, :cond_2

    const v0, 0xaa90faa    # 1.628E-32f

    if-eq p1, v0, :cond_1

    const v0, 0x740b54b0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Bmn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->DuS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CLh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/WorldLocationPagesInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cover_photo"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Bmn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iconic_entry_point_deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CLh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "post_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "world_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->DuS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
