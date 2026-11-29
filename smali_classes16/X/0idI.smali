.class public abstract synthetic LX/0idI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ajo;I)Ljava/lang/String;
    .locals 1

    const v0, 0x43000a25

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/1ajo;->BlZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
