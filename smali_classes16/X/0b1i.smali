.class public abstract synthetic LX/0b1i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;I)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;
    .locals 1

    const v0, 0x5faa95b

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->C58()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
