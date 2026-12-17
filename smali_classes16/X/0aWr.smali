.class public abstract synthetic LX/0aWr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qbO;I)LX/07Zo;
    .locals 1

    const v0, -0x72702a0c

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0qbO;->BG3()LX/07Zo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
