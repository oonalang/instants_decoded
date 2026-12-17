.class public abstract synthetic LX/0eBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6075bb06

    if-eq p1, v0, :cond_1

    const v0, -0x560643e6

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->C5H()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->DZx()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->C5H()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v1

    const-string v0, "image_dict"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->DZx()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v1

    const-string/jumbo v0, "video_dict"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
