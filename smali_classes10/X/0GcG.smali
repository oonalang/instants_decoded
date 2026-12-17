.class public abstract LX/0GcG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bZk;LX/0bZk;LX/0ltO;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v9, p1

    move-object v11, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x297f413

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {p0, v10, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v11, v6

    :cond_4
    if-eqz v4, :cond_5

    move-object v8, v6

    :cond_5
    if-eqz v1, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x44603a8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x7f070041

    invoke-static {v3, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result p6

    const v0, 0x7f07002d

    invoke-static {v3, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result p7

    const v0, 0x7f131884

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    sget-object v0, LX/0KFw;->A00:LX/05on;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13c2cc29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v4, :cond_9

    new-instance p2, LX/0KTo;

    invoke-direct {p2, v11, v8}, LX/0KTo;-><init>(LX/0bZk;LX/0bZk;)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, p2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LX/0KTo;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4faff018

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p2, LX/0KTo;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v3, p2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v0, 0x26

    invoke-static {v3, p2, v7, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v0

    :cond_c
    invoke-static {v3, v0, p2}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v5, v2, 0xe

    const/4 v0, 0x4

    if-eq v5, v0, :cond_d

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v3, p2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v1, 0x21

    new-instance v0, LX/0jnk;

    invoke-direct {v0, p2, v10, v6, v1}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/0OiF;

    move-object/from16 p3, v8

    invoke-direct/range {p1 .. p7}, LX/0OiF;-><init>(LX/0KTo;LX/0bZk;LX/0ltO;Ljava/lang/String;FF)V

    const v0, -0x6bb3dcaf

    invoke-static {v3, p1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v0}, LX/0222;->A0A(I)I

    move-result v0

    invoke-static {v3, v9, v1, v0}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x58be2300

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p1, 0x5a

    new-instance v6, LX/0342;

    invoke-direct/range {v6 .. v14}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v8, v12}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2, v12}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v12

    goto/16 :goto_0
.end method
