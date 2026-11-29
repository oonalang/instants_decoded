.class public abstract synthetic LX/0MFW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x73a026b5

    if-eq p1, v0, :cond_1

    const v0, 0x7f99d294

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->Cej()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->CeX()LX/0QV0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->CeX()LX/0QV0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "media_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->Cej()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
