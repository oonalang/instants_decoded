.class public abstract LX/0OVH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(LX/0bL0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :cond_1
    return v1
.end method
