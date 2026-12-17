.class public abstract LX/0FGh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09HV;LX/04rt;LX/0BcK;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x4fd8b5e8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object v7, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v6, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v9, p2

    if-nez v0, :cond_2

    invoke-static {p2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v12, p6

    if-nez v0, :cond_3

    invoke-static {p0, v12}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x314079e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v2, p1, LX/09HV;->A05:Z

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v5

    and-int/lit16 v0, v3, 0x380

    if-eq v0, v1, :cond_5

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_c

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_6

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v5

    invoke-static {v3}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_8

    :cond_7
    new-instance p2, LX/0pEg;

    invoke-direct {p2, p1, v6, v8}, LX/0pEg;-><init>(LX/09HV;LX/0BcK;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0OfD;

    invoke-direct {v0, v9, p1, v4, v12}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3}, LX/0221;->A09(I)I

    move-result p4

    move-object p1, v8

    move/from16 p5, v2

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/0MNF;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7ac55769

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x6

    new-instance v5, LX/0QfH;

    invoke-direct/range {v5 .. v12}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v3, v10

    goto/16 :goto_0
.end method
