.class public abstract LX/0Gf5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/02t1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    move-object v5, p1

    move-object v6, p3

    move-object v8, p4

    move-object/from16 v7, p5

    invoke-static {p1, p4, v7, p3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    const v0, 0x5059ed27

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v9, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xd03a09c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_5

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v2, 0x1

    :goto_1
    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0248;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/16 p6, 0x1a

    new-instance p0, LX/0pDk;

    move-object p1, v7

    move-object p2, p4

    move-object p3, v5

    move-object p4, v6

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p6}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "memu_settings_fragment"

    invoke-static {v1, v0, p0}, LX/0MOE;->A0B(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6d40fc5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    new-instance v4, LX/0OmT;

    invoke-direct/range {v4 .. v11}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method
