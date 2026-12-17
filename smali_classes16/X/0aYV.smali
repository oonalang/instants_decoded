.class public abstract synthetic LX/0aYV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qBd;I)Ljava/util/List;
    .locals 1

    const v0, -0x533f26d0

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0qBd;->BA4()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
