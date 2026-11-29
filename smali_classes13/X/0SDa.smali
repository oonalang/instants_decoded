.class public abstract synthetic LX/0SDa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;I)Ljava/lang/Integer;
    .locals 1

    const v0, 0x7be141bb    # 2.3392E36f

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->Cby()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
