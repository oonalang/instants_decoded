.class public abstract LX/0GDZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;III)V
    .locals 9

    move-object v4, p1

    const v0, 0x2131889b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v7, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e4f8af0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x13e8b385

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9f

    new-instance v3, LX/0QjY;

    invoke-direct {v3, v4, p3, p4, v0}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    iput-object v3, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0, v1, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p1

    sget-wide p3, LX/0575;->A0B:J

    const/16 v0, 0xc08

    invoke-static {v1, v0}, LX/0211;->A09(II)I

    move-result p2

    move-object p0, v4

    invoke-static/range {v8 .. v13}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x57b11932

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v8, 0x13

    new-instance v3, LX/0QiO;

    invoke-direct/range {v3 .. v8}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto :goto_0
.end method
