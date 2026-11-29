.class public abstract synthetic LX/0S6M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gnO;I)LX/0QW3;
    .locals 1

    const v0, 0x5e663ba3

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0gnO;->BJ8()LX/0QW3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
