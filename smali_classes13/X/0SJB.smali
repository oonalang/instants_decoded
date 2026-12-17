.class public abstract synthetic LX/0SJB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mDg;)I
    .locals 2

    invoke-interface {p0}, LX/0mDg;->DLQ()LX/00eB;

    move-result-object v1

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0mDg;->Czy()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/0mDg;->Cjo()I

    move-result v0

    return v0
.end method
