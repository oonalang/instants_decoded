.class public abstract LX/06o4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05w1;)LX/04z7;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/05w1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04z7;->A04:LX/04z7;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04z7;->A02:LX/04z7;

    return-object v0

    :cond_2
    if-nez p0, :cond_3

    sget-object v0, LX/04z7;->A03:LX/04z7;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
