.class public abstract LX/0FSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move/from16 v3, p6

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    const v1, 0x327acfb2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v16, p5

    and-int/lit8 v9, p5, 0x1

    move/from16 v15, p4

    if-eqz v9, :cond_d

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v1, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v9, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v8, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_5

    const/16 v2, 0x3ae

    invoke-static {v0, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v6, :cond_8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_7

    const/16 v2, 0x3af

    invoke-static {v0, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7fadfe34

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0378;->A02:LX/0469;

    invoke-static {v0, v2}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_3

    :cond_b
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_e

    invoke-static {v0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_e
    move v1, v15

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_10
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const v5, 0x7f134d47

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v7

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v5, 0x7f134d42

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f134d41

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f081080

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    new-instance v5, LX/0BVx;

    invoke-direct {v5, v6, v8, v7}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0MIr;->A03(LX/14az;LX/0TDz;)V

    const v5, 0x7f134d46

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f134d45

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f080e5f

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    new-instance v5, LX/0BVx;

    invoke-direct {v5, v6, v8, v7}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0MIr;->A03(LX/14az;LX/0TDz;)V

    const v5, 0x7f134d44

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f134d43

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f08129e

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    new-instance v5, LX/0BVx;

    invoke-direct {v5, v6, v8, v7}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0MIr;->A03(LX/14az;LX/0TDz;)V

    const v5, 0x7f134d40

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f134d3f    # 1.957976E38f

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f081095

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    new-instance v5, LX/0BVx;

    invoke-direct {v5, v6, v8, v7}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0MIr;->A03(LX/14az;LX/0TDz;)V

    const v5, 0x7f134d48

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v11}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object p2

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 p6, v5, 0xe

    const/high16 v6, 0xc00000

    or-int p6, p6, v6

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v3, :cond_13

    const v5, 0x3b047419

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f134d4a

    :goto_4
    invoke-static {v0, v2, v5, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p4

    invoke-static {v11}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object p2

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p6, v1, 0xe

    or-int p6, p6, v6

    move-object/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x17ba9bdb

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x26

    new-instance v11, LX/0QkF;

    move/from16 p1, v3

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v5, 0x3b06f4ed

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f134d49

    goto :goto_4
.end method
