.class public abstract LX/0kmg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jEO;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0jEO;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0jEO;->A0C:LX/0YCP;

    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0a6R;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0a6R;->A01:LX/0jEO;

    iget-boolean v0, p0, LX/0a6R;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0YCP;->A0B:LX/0YCP;

    :goto_0
    iget-object v0, v0, LX/0YCP;->A00:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/0jEO;->A0C:LX/0YCP;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0YCP;->A0A:LX/0YCP;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0YCP;->A0C:LX/0YCP;

    goto :goto_0

    :cond_6
    const-string v0, "unknown"

    return-object v0
.end method
