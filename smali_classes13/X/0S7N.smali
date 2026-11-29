.class public abstract synthetic LX/0S7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;I)Lcom/instagram/api/schemas/MinPositionGapConstraint;
    .locals 1

    const v0, -0x2e531231

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->ChO()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
