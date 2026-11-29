.class public abstract synthetic LX/0S8y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hbs;I)LX/06Nx;
    .locals 1

    const v0, 0x765f0e50

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0hbs;->DK3()LX/06Nx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
