.class public abstract LX/0EpR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;IIJ)V
    .locals 12

    move-wide/from16 v9, p6

    move-object v4, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v4, LX/0411;->A00:LX/0CS5;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-wide v9, LX/0575;->A0A:J

    :cond_1
    move-object v2, p0

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const/4 v1, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54301fa6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v7, 0xfffe

    and-int v7, v7, p4

    const/high16 v0, 0x180000

    or-int/2addr v7, v0

    const/16 v8, 0x20

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v1 .. v12}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x506e11bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-void
.end method
