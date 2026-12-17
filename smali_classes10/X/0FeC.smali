.class public abstract LX/0FeC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;II)V
    .locals 8

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x58293f46

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x501c2d47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v5, LX/0DHR;->A0C:LX/0DHR;

    sget-object v7, LX/0HmC;->A00:LX/10AB;

    sget-object p0, LX/0HmC;->A01:LX/17zO;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0}, LX/0229;->A05(I)I

    move-result p1

    invoke-static/range {v3 .. v9}, LX/0MMF;->A02(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c3a929a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p4, 0x6

    new-instance v7, LX/0QjW;

    move-object p0, v4

    move-object p1, v6

    invoke-direct/range {v7 .. v12}, LX/0QjW;-><init>(LX/0R3s;LX/0FeV;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
