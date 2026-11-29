.class public abstract synthetic LX/0X9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppComposedContentAttachment;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x583ad017

    if-eq p1, v0, :cond_3

    const v0, -0x281cd32a

    if-eq p1, v0, :cond_2

    const v0, 0x3498a0

    if-eq p1, v0, :cond_1

    const v0, 0x698019d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Diu()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Cyl()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Bi2()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "attachment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Bi2()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v1

    const-string v0, "community"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Cyl()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v1

    const-string v0, "post"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Diu()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v1

    const-string v0, "trend"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
