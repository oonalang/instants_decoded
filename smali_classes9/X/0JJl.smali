.class public abstract LX/0JJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Asq;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36bc50b0

    invoke-static {v1, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
