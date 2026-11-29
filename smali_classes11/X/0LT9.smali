.class public abstract synthetic LX/0LT9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselCutoutInfo;I)Lcom/instagram/api/schemas/BaselElementMediaInfo;
    .locals 1

    const v0, -0x17f500a4

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CbX()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
