.class public abstract LX/0E83;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function3;I)V
    .locals 10

    const v0, -0x2a4a252b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x320a34d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v8, LX/0E96;->A00:LX/0P54;

    invoke-interface {p0, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11xi;

    invoke-static {p0}, LX/0E7T;->A00(LX/14az;)LX/0E8F;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const/16 v1, 0x15

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v6, v7}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0noF;

    invoke-direct {v3, v0, v2, v9}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0D4X;

    invoke-direct {v1, v4, v7, v6}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v5, v9}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0D48;

    invoke-direct {v1, v0, v3, p1}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x189b31eb

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v2, v1, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5e96845e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p1, p2, v4}, LX/0D3K;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, p2

    goto/16 :goto_0
.end method
