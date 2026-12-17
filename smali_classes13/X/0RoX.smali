.class public abstract LX/0RoX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GEF;)Z
    .locals 2

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0PGV;->A03:LX/0PGV;

    const v0, -0x7d65b3ab

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PGV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method
