.class public abstract LX/0Sje;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QuI;ZZ)LX/0THh;
    .locals 3

    sget-object v1, LX/0QuI;->A03:LX/0QuI;

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    :goto_0
    sget-object v1, LX/0QIW;->A07:LX/0QIW;

    :goto_1
    new-instance v0, LX/0THh;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0THh;-><init>(LX/0QIW;ZZZ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0QIW;->A06:LX/0QIW;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0QIW;->A05:LX/0QIW;

    goto :goto_1
.end method
