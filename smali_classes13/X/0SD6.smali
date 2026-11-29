.class public abstract synthetic LX/0SD6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gpO;I)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0gpO;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
