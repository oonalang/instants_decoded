.class public abstract LX/0EOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IJ)LX/0R3s;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide p3

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c74fd89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {p1, v0, p3, p4}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x121a9dc6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object p0
.end method
