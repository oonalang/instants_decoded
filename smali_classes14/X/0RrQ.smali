.class public abstract synthetic LX/0RrQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mtk;I)LX/0qUA;
    .locals 1

    const v0, 0x5c4d208

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0mtk;->Bko()LX/0qUA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
