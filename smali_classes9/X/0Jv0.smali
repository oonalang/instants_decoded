.class public abstract LX/0Jv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BGL;)Z
    .locals 0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
