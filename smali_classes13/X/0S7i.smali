.class public abstract synthetic LX/0S7i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;I)Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;
    .locals 1

    const v0, -0x634a1133

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->Cbz()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
