.class public abstract synthetic LX/0SCc;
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

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DSt()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->ChQ()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->B65()LX/0MP2;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BOr()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->B65()LX/0MP2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BOr()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v1

    const-string v0, "community"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->ChQ()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v1

    const-string/jumbo v0, "post"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DSt()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v1

    const-string/jumbo v0, "trend"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
