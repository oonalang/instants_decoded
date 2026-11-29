.class public abstract LX/0jhO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)Z
    .locals 1

    const v0, -0x2c683d9c

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/07K2;

    invoke-direct {v0, p0}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/07K2;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36bc50b0

    invoke-static {v1, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
