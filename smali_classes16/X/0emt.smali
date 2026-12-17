.class public abstract LX/0emt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/instagram/model/mediatype/ProductType;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
