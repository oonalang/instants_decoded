.class public abstract LX/06Rm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/07mo;I)LX/0S1W;
    .locals 2

    invoke-interface {p1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/00w9;->A00:LX/00v4;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/00w9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, LX/11zG;

    invoke-static {v0, p1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0tep;->A00:LX/0tep;

    goto :goto_0
.end method
