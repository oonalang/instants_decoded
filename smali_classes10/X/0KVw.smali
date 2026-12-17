.class public abstract LX/0KVw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C2u;)LX/0DPq;
    .locals 8

    iget-object v7, p0, LX/0C2u;->A03:LX/0C2x;

    iget v6, v7, LX/0C2x;->A02:I

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0C2u;->A04:LX/0R1P;

    iget-object v3, v0, LX/0R1P;->A03:LX/0C7Y;

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v1

    const-string v0, "long_post_collapse"

    invoke-static {v3, v0, v2, v1}, LX/023r;->A0r(LX/0C7Y;Ljava/lang/String;II)LX/0C5K;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6, v0}, LX/0C2x;->A05(IZ)I

    move-result v3

    if-le v3, v1, :cond_0

    move v3, v1

    :cond_0
    if-lez v3, :cond_3

    iget v2, v5, LX/0C5K;->A01:I

    if-lez v2, :cond_3

    sub-int v1, v2, v0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0C2x;->A04(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C2u;->A01(I)F

    move-result v4

    iget v0, v5, LX/0C5K;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v1

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0DPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0DPq;->A00:F

    iput-object v3, v1, LX/0DPq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0IiK;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v25, p1

    move/from16 v22, p6

    const/4 v5, 0x0

    const/16 v23, 0x1

    move-object/from16 p6, p3

    move-object/from16 v1, p6

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6c25ddb0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v0, p2

    if-nez v2, :cond_21

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_20

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_1f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v6, :cond_3

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    move/from16 v2, v22

    invoke-static {v4, v2}, LX/0221;->A1X(IZ)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x732de6fc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const v2, 0x7f13091f

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, LX/0IiK;->A06:LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-nez v22, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v2, v0, LX/0IiK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZ9;

    invoke-static {v1}, LX/0IsU;->A01(LX/14az;)Z

    move-result v6

    and-int/lit8 v7, v3, 0xe

    and-int/lit16 v3, v3, 0x1c00

    or-int v11, v7, v3

    move/from16 v3, v23

    invoke-static {v3, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x36eb04f5

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v3, v11, 0xe

    xor-int/lit8 v10, v3, 0x6

    const/16 v21, 0x1

    if-le v10, v8, :cond_8

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit8 v3, v11, 0x6

    const/4 v9, 0x0

    if-ne v3, v8, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    invoke-static {v1, v2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_c

    :cond_b
    new-instance v3, LX/0IKi;

    invoke-direct {v3}, LX/0IKi;-><init>()V

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-virtual {v9, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0IKi;

    iget-object v9, v0, LX/0IiK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v16, 0x5

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v31, v17

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1, v6}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v12

    invoke-static {v1, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-static {v1, v2}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v3, v12, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v9, v11, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v13, 0x800

    if-le v9, v13, :cond_d

    move/from16 v9, v22

    invoke-interface {v1, v9}, LX/14az;->AZh(Z)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    and-int/lit16 v12, v11, 0xc00

    const/4 v9, 0x0

    if-ne v12, v13, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    move/from16 v12, v20

    invoke-static {v1, v9, v14, v12}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_11

    :cond_10
    const/16 v29, 0x0

    new-instance v9, LX/0NlZ;

    move-object/from16 v26, v9

    move-object/from16 v28, v3

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v22

    move/from16 v33, v20

    invoke-direct/range {v26 .. v33}, LX/0NlZ;-><init>(LX/0IZ9;LX/0IKi;LX/07nn;ZZZZ)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v9, v15}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v12, v19

    move-object/from16 v9, v17

    filled-new-array {v0, v2, v12, v9}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v9

    invoke-static {v1, v3, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1, v6}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v1, v2}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    if-le v10, v8, :cond_12

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    invoke-static {v11}, LX/0223;->A1M(I)Z

    move-result v21

    :cond_13
    or-int v13, v13, v21

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_14

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_15

    :cond_14
    const/16 v30, 0x0

    new-instance v9, LX/0ia2;

    move-object/from16 v26, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v6

    invoke-direct/range {v26 .. v33}, LX/0ia2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v1, v9, v12}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, 0x5f3d3d51

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_16
    if-nez v4, :cond_17

    invoke-virtual {v2}, LX/0IZ9;->A0C()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v2}, LX/0237;->A1X(LX/0L77;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_18

    :cond_17
    const/4 v10, 0x0

    :cond_18
    move-object/from16 v9, v18

    invoke-static {v1, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    move-object/from16 v9, p6

    invoke-static {v1, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-interface {v1, v10}, LX/14az;->AZh(Z)Z

    move-result v12

    invoke-static {v7, v8}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1a

    :cond_19
    new-instance v11, LX/10Oz;

    move/from16 v9, v16

    invoke-direct {v11, v9, v0, v10}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1, v11}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1c

    :cond_1b
    const/16 v9, 0x2f

    invoke-static {v1, v0, v9}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v10

    :cond_1c
    invoke-static {v1, v10, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v8}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_1e

    :cond_1d
    new-instance v11, LX/0Mp0;

    move/from16 v7, v23

    invoke-direct {v11, v0, v7}, LX/0Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v13, v1

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_20
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_21
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_22
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_23
    invoke-static {v1, v13, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const-string v7, "long_post_pill_presentation"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v7, 0xc8

    if-eqz v6, :cond_26

    sget-object v6, LX/0M74;->A01:LX/0425;

    invoke-static {v6, v7, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v26

    const/16 v5, 0x96

    invoke-static {v6, v7, v5}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v27

    :goto_3
    new-instance v5, LX/0QqP;

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move/from16 p2, v16

    move/from16 p3, v4

    invoke-direct/range {v32 .. v39}, LX/0QqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, -0x7453463f

    invoke-static {v1, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    const v33, 0x30030

    const/16 v34, 0x10

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v34}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v2, v23

    invoke-static {v13, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x633b4732

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 p5, 0x5

    new-instance v1, LX/0QkF;

    move-object/from16 v35, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v25

    move-object/from16 p2, p6

    move/from16 p3, v24

    move/from16 p6, v22

    invoke-direct/range {v35 .. v42}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    sget-object v8, LX/0M74;->A01:LX/0425;

    invoke-static {v8, v7, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v12

    invoke-static {v8, v7, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, LX/0344;->A00(F)J

    move-result-wide v10

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v6, v7, v10, v11}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v26

    const/16 v6, 0x96

    invoke-static {v8, v9, v6}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v9

    invoke-static {v8, v6, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v8

    invoke-static {v14}, LX/0344;->A00(F)J

    move-result-wide v5

    invoke-static {v8, v7, v5, v6}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v27

    goto/16 :goto_3
.end method

.method public static final A02(LX/0R65;)Z
    .locals 2

    iget v0, p0, LX/0R65;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0R65;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0R65;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0R65;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
