.class public abstract LX/0GuX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 8

    move-object v4, p1

    move-object v5, p2

    const v0, 0x7b8e21a2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v3, p4, 0x1

    move v6, p3

    if-eqz v3, :cond_9

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    const/16 v0, 0x13c

    invoke-static {p0, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ab805f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v5, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54cf03a4

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0MOp;->A02(LX/14az;LX/0R3s;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16cdacd2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xf5

    new-instance v3, LX/0QkH;

    invoke-direct/range {v3 .. v8}, LX/0QkH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto :goto_0

    :cond_a
    move v2, p3

    goto :goto_0
.end method
