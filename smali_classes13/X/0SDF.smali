.class public abstract synthetic LX/0SDF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gqM;I)Ljava/lang/Boolean;
    .locals 1

    const v0, -0x11653271

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0gqM;->DLZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
