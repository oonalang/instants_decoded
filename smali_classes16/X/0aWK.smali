.class public abstract synthetic LX/0aWK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qBK;I)LX/0qBi;
    .locals 1

    const v0, -0x30a69a83

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0qBK;->BVc()LX/0qBi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
