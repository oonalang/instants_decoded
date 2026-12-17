.class public abstract LX/0EpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10AB;IIZ)V
    .locals 11

    move v7, p4

    const v0, -0x14c05204

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p3

    and-int/lit8 v2, p3, 0x1

    move v10, p2

    if-eqz v2, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move-object v9, p1

    if-nez v1, :cond_0

    invoke-static {v3, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x444ea8c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v1, 0x1

    new-instance v2, LX/0QhG;

    invoke-direct {v2, v1, p1, v7}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x588a8013

    invoke-static {v3, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20a41e37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    new-instance v8, LX/0QjJ;

    move p2, v7

    invoke-direct/range {v8 .. v13}, LX/0QjJ;-><init>(Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_0
.end method
