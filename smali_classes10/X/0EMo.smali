.class public abstract LX/0EMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V
    .locals 1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->none:LX/0CS5;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    sget-wide p8, LX/0575;->A0A:J

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p10

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x44387ef3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, -0x36b9a4a

    invoke-static {p1, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result p7

    const v0, 0x7fffe

    and-int/2addr p6, v0

    invoke-static/range {p0 .. p11}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5cb6ac2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-void
.end method
