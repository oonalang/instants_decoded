.class public abstract synthetic LX/09Wy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mgw;I)LX/0O5D;
    .locals 1

    const v0, 0x366998

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Mgw;->DPz()LX/0O5D;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
