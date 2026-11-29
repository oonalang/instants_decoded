.class public abstract LX/0V0J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DsI;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x19cffeab

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0U(LX/06cp;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
