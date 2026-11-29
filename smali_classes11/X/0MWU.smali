.class public abstract synthetic LX/0MWU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cmk;)I
    .locals 2

    invoke-interface {p0}, LX/0cmk;->Dbl()LX/00dX;

    move-result-object v1

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00dX;->A07:LX/00dX;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0cmk;->DGg()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/0cmk;->D18()I

    move-result v0

    return v0
.end method
