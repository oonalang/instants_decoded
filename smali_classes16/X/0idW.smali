.class public abstract synthetic LX/0idW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;I)Ljava/util/List;
    .locals 1

    const v0, -0x7c7552b2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->BJq()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
