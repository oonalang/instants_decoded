.class public abstract LX/0SCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Z
    .locals 0

    invoke-static {p0}, LX/01yM;->A00(LX/06cn;)LX/0034;

    move-result-object p0

    invoke-static {p0}, LX/0SCu;->A01(LX/0034;)Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/0034;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x19cffeab

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
