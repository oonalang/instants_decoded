.class public abstract synthetic LX/0if1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aml;I)Ljava/lang/String;
    .locals 1

    const v0, -0x2fa1dc7d

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/1aml;->C3F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
