.class public abstract LX/0FZO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;Ljava/lang/Integer;II)V
    .locals 10

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x24c8ca83

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v3, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p4, p3

    if-nez v0, :cond_0

    invoke-static {v3, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4262b3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v5, LX/0DHR;->A0A:LX/0DHR;

    sget-object v7, LX/0HMy;->A00:LX/10AB;

    const/4 v0, 0x4

    new-instance v1, LX/0RcI;

    invoke-direct {v1, p3, v0}, LX/0RcI;-><init>(Ljava/lang/Object;I)V

    const v0, 0xd0d47fb

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    invoke-static {v2}, LX/0211;->A03(I)I

    move-result v9

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v9, v0

    invoke-static/range {v3 .. v9}, LX/0MMF;->A02(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e178f79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x20

    new-instance v9, LX/0QjZ;

    move-object p3, v6

    move-object p5, v4

    invoke-direct/range {v9 .. v15}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
