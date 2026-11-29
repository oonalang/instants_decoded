.class public abstract LX/0PCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/07to;I)LX/0FF3;
    .locals 2

    invoke-interface {p1}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0DXY;->A00:LX/0DXw;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0DXY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, LX/0fhm;

    invoke-static {v0, p1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0acO;->A00:LX/0acO;

    goto :goto_0
.end method
