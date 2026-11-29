.class public abstract LX/0PGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SZu;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x59fb8a53

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A05:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A05:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
