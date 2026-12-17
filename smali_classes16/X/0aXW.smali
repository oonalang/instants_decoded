.class public abstract synthetic LX/0aXW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OpenInspirationHubCommand;I)LX/0YEt;
    .locals 1

    const v0, 0x1d062fe7

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenInspirationHubCommand;->DJz()LX/0YEt;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
