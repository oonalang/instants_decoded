.class public abstract synthetic LX/0idf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1akn;I)Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;
    .locals 1

    const v0, -0x4e73af1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/1akn;->BJr()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
