.class public abstract synthetic LX/0aWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClientInvalidationInstructionIntf;I)Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;
    .locals 1

    const v0, 0x11f8ec8e

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionIntf;->C8q()Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
