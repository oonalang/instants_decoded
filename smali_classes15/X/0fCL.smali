.class public abstract LX/0fCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P1T;)Z
    .locals 0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0949;->A01(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
