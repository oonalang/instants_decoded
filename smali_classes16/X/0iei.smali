.class public abstract synthetic LX/0iei;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bA3;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_1

    const v0, 0x337a8b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bA3;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bA3;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
