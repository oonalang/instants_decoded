.class public abstract synthetic LX/0S6L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;I)Ljava/util/List;
    .locals 1

    const v0, -0x71d82440

    if-eq p1, v0, :cond_1

    const v0, -0x96a52ce

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->DGa()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->D13()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
