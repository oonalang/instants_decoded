.class public abstract LX/0FEa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Object;LX/10AB;IZ)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x1ac20c87

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x750a1799

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v6}, LX/0243;->A1P(II)Z

    move-result v1

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v4, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_4

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/06zy;

    invoke-direct {v0, v2, p2, p4, v1}, LX/06zy;-><init>(LX/07nn;Ljava/lang/Object;ZI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v3, p1}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x642b90ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xf

    invoke-static {p1, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v5, p3

    goto :goto_0
.end method
