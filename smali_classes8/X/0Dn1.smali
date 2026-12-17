.class public abstract LX/0Dn1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object p0

    const-string v0, "photo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_0
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_1
    const-string v0, "album"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_2
    const-string v0, "avatar_sticker"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_3
    const-string v0, "file"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_4
    const-string v0, "Unknown MediaType "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_0

    const-string v0, "photo"

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_1

    const-string v0, "video"

    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_2

    const-string v0, "album"

    return-object v0

    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_3

    const-string v0, "animated_media"

    return-object v0

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_4

    const-string v0, "avatar_sticker"

    return-object v0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_5

    const-string v0, "file"

    return-object v0

    :cond_5
    const-string v0, "Unknown MediaType "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
