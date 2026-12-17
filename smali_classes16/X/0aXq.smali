.class public abstract synthetic LX/0aXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;I)LX/0Gux;
    .locals 1

    const v0, -0x77538db6

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->COv()LX/0Gux;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
