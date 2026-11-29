.class public abstract synthetic LX/0SCX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gpM;I)Ljava/lang/String;
    .locals 1

    const v0, -0x4276722c

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0gpM;->CIy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
