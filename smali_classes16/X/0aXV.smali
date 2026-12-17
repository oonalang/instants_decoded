.class public abstract synthetic LX/0aXV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LocationThirdPartySharingUrlResponse;I)Ljava/lang/String;
    .locals 1

    const v0, 0x678075f1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationThirdPartySharingUrlResponse;->CHB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
