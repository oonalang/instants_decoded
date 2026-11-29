.class public abstract synthetic LX/0X9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppPostContentAttachment;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x281cd32a

    if-eq p1, v0, :cond_1

    const v0, 0x3498a0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/feed/media/TextAppPostContentAttachment;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "attachment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "post"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6u(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
