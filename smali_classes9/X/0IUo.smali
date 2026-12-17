.class public final LX/0IUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final A00(LX/0G3V;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0IUo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ebf0000535aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x36

    if-eq v1, v0, :cond_3

    const/16 v0, 0x51

    if-eq v1, v0, :cond_2

    const/16 v0, 0x52

    if-eq v1, v0, :cond_1

    const/16 v0, 0x53

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0IUo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810ebf0005535fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0IUo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810ebf0004535eL

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IUo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810ebf0003535dL

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0IUo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810ebf0002535cL

    goto :goto_0
.end method
