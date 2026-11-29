.class public abstract LX/0IC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;IJ)LX/0F1p;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03WS;->A0F(LX/0Xwn;)J

    move-result-wide p3

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c74fd89

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {p1, v0, p3, p4}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x121a9dc6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object p0
.end method
