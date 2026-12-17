.class public abstract LX/0GHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v11, p1

    const/4 v8, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x59bae48d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_13

    invoke-static {v6, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6187d6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v13}, LX/0MOr;->A00(LX/14az;Ljava/lang/String;)LX/022G;

    move-result-object v2

    iget-object v3, v2, LX/022G;->A04:LX/07qh;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v0, v0, LX/0BBq;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v4, LX/0B3T;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x4f

    invoke-static {v6, v2, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_7
    invoke-static {v6, v3, v1, v2}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v2, v0, LX/0BBq;->A00:LX/09ZN;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v9}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v6, v4, v3, v1, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 p5, 0x11

    new-instance v0, LX/0ozh;

    move-object/from16 p4, v12

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v0, v4, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f78362f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xd

    :goto_2
    new-instance v10, LX/0QhW;

    invoke-direct/range {v10 .. v16}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/0MOr;->A02(LX/0B3T;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, LX/0MOr;->A03(LX/0B3T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0B3T;->A03:LX/09F2;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/09F2;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    const v0, 0x296c89e2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v6, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object p0

    invoke-static {v6, v2, v4, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v6, v2, v5, v4, v8}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QlZ;

    invoke-direct {v2, v4, v9, v3, v10}, LX/0QlZ;-><init>(LX/0B3T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x58e7b45a

    invoke-static {v6, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 p5, v0, 0xe

    move-object/from16 p1, v6

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p5}, LX/0MJY;->A03(LX/0F95;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x19039425

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xc

    goto :goto_2

    :cond_11
    const v0, 0x296c91a2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0MOr;->A01(LX/14az;LX/0B3T;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v14

    goto/16 :goto_0
.end method
