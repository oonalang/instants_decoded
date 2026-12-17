.class public abstract LX/04BD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03Vi;LX/03Sc;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v0, LX/04uY;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p1, LX/03Sc;->A00:I

    if-lt p2, v0, :cond_2

    return v1

    :cond_1
    sget-object v0, LX/03Sc;->A0C:LX/03Sc;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Sc;->A08:LX/03Sc;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Sc;->A07:LX/03Sc;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method
