.class public abstract LX/0FMJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KRc;LX/0PCh;IIZ)V
    .locals 14

    move/from16 v13, p5

    const v0, 0xb245feb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v12, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    const/4 v13, 0x0

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a88512b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v3, LX/0378;->A04:LX/0323;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v1}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const-string v0, "thread_row_action_slot"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v8

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v11, LX/0HuU;

    if-eqz v0, :cond_7

    const v0, 0x3582f7b6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HuU;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0FKw;->A00(LX/14az;LX/0KRc;LX/0HuU;I)V

    :goto_2
    invoke-static {v2}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x510eaf59    # 3.83017E10f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, v11, LX/0HuS;

    if-eqz v0, :cond_8

    const v0, 0x35830636

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HuS;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0FLN;->A00(LX/14az;LX/0KRc;LX/0HuS;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v11, LX/0HuW;

    if-eqz v0, :cond_9

    const v0, 0x35831274

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HuW;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0FLA;->A00(LX/14az;LX/0KRc;LX/0HuW;I)V

    goto :goto_2

    :cond_9
    instance-of v0, v11, LX/0HvJ;

    if-eqz v0, :cond_a

    const v0, 0x35831eb6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HvJ;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0FLr;->A00(LX/14az;LX/0KRc;LX/0HvJ;I)V

    goto :goto_2

    :cond_a
    instance-of v0, v11, LX/0HuY;

    if-eqz v0, :cond_b

    const v0, 0x35832c97

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HuY;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0FLQ;->A00(LX/14az;LX/0KRc;LX/0HuY;I)V

    goto :goto_2

    :cond_b
    instance-of v0, v11, LX/0HuT;

    if-eqz v0, :cond_c

    const v0, 0x35833d62

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HuT;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0KGe;->A00(LX/14az;LX/0KRc;LX/0HuT;I)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, v11, LX/0HvR;

    if-eqz v0, :cond_d

    const v0, 0x35834d7d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HvR;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0FLy;->A00(LX/14az;LX/0KRc;LX/0HvR;I)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v11, LX/0HvK;

    if-eqz v0, :cond_e

    const v0, 0x35835c7d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0HvK;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0, v13}, LX/0FLt;->A00(LX/14az;LX/0KRc;LX/0HvK;IZ)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v11, LX/0HuR;

    if-eqz v0, :cond_f

    const v0, 0x35836a64

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v1, v11

    check-cast v1, LX/0HuR;

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v0}, LX/0FLK;->A00(LX/14az;LX/0HuR;I)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0HvS;->A00:LX/0HvS;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3583754b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_10
    const v0, 0x3582f05b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_12
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v10, 0x1b

    new-instance v7, LX/0QkE;

    invoke-direct/range {v7 .. v13}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
