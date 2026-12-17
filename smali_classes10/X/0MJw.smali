.class public abstract LX/0MJw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B42;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43820000    # 260.0f

    const/high16 v1, 0x432a0000    # 170.0f

    new-instance v0, LX/0B42;

    invoke-direct {v0, v3, v2, v1}, LX/0B42;-><init>(FFF)V

    sput-object v0, LX/0MJw;->A00:LX/0B42;

    return-void
.end method

.method public static final A00(LX/0J5G;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v23, p2

    move/from16 v13, p5

    const/16 v22, 0x0

    move-object/from16 p5, p3

    move/from16 v2, v22

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x609a2e43

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_14

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    const/16 v10, 0x800

    if-eqz v3, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v7, 0x4000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-static {v2, v5, v1}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v0, 0x4000

    if-nez v6, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v6, -0xe001

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v12, v4, v6}, LX/0243;->A0O(LX/14az;III)I

    move-result v4

    :cond_6
    :goto_3
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_7

    const v0, -0xc42fc4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit16 v11, v4, 0x1c00

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/high16 v0, 0x428c0000    # 70.0f

    int-to-float v8, v13

    add-float/2addr v8, v0

    const/high16 v3, 0x43820000    # 260.0f

    const/high16 v0, 0x432a0000    # 170.0f

    new-instance v6, LX/0B42;

    invoke-direct {v6, v8, v3, v0}, LX/0B42;-><init>(FFF)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0B42;

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    :cond_a
    const/high16 v0, 0x43480000    # 200.0f

    int-to-float v10, v13

    add-float/2addr v10, v0

    const/high16 v8, 0x43c80000    # 400.0f

    const/high16 v3, 0x438c0000    # 280.0f

    new-instance v0, LX/0B42;

    invoke-direct {v0, v10, v8, v3}, LX/0B42;-><init>(FFF)V

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0B42;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v3, v9}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v2, v3, v9}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v6, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v4}, LX/0222;->A0D(I)I

    move-result v10

    if-le v10, v7, :cond_c

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v11, v4, 0x6000

    const/4 v8, 0x0

    if-ne v11, v7, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    or-int/2addr v14, v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_f

    if-ne v8, v3, :cond_10

    :cond_f
    const/16 v30, 0x0

    const/16 v31, 0x1b

    new-instance v8, LX/00E3;

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v31}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v8, v9}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v8, v18

    invoke-static {v2, v8}, LX/0243;->A0w(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 p0, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v17

    move-object v15, v2

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v8, :cond_12

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {v13, v3}, LX/0221;->A0H(II)I

    move-result v13

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    and-int/2addr v4, v6

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v1

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_17
    invoke-static {v2, v15, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    move/from16 v8, v17

    invoke-static {v2, v11, v9, v14, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-le v10, v7, :cond_18

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    and-int/lit16 v9, v4, 0x6000

    const/4 v8, 0x0

    if-ne v9, v7, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    const/16 v8, 0x58

    invoke-static {v2, v5, v8}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0KTf;->A00:LX/0KTf;

    invoke-virtual {v8, v2}, LX/0KTf;->A01(LX/14az;)LX/0C3w;

    move-result-object v26

    sget-object v14, LX/0LJe;->A01:LX/0P54;

    invoke-static {v2, v14}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide p1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1d

    const/16 v8, 0x22

    move-object/from16 v11, v20

    invoke-static {v2, v11, v8}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v31, v4, 0xe

    const/high16 v11, 0xd80000

    or-int v31, v31, v11

    shl-int v11, v22, v18

    or-int v31, v31, v11

    const/16 v25, 0x0

    move-object/from16 v28, p5

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move/from16 p3, v21

    move-object/from16 v24, v2

    move-object/from16 v27, v6

    invoke-static/range {v24 .. v35}, LX/0Jo9;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0B42;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    if-le v10, v7, :cond_1e

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    and-int/lit16 v6, v4, 0x6000

    const/4 v8, 0x0

    if-ne v6, v7, :cond_20

    :cond_1f
    const/4 v8, 0x1

    :cond_20
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_21

    if-ne v6, v3, :cond_22

    :cond_21
    const/16 v7, 0x59

    new-instance v6, LX/0wcj;

    invoke-direct {v6, v5, v7}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, -0x4832ca2d

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_23
    invoke-static {v2}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v7

    iget-object v8, v7, LX/0BGA;->A04:LX/0C3w;

    sget-object v7, LX/035R;->A05:LX/035R;

    invoke-static {v8, v7}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v8

    const/16 v7, 0x14

    invoke-static {v8, v7}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, 0x63653b69

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-static {v2, v14}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide p1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_25

    const/16 v7, 0x23

    move-object/from16 v3, v19

    invoke-static {v2, v3, v7}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v7

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v4, 0x3

    invoke-static {v3}, LX/0221;->A06(I)I

    move-result v31

    or-int v31, v31, v11

    const/16 p0, 0x60

    move-object/from16 v27, v0

    move-object/from16 v28, p4

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 p3, v22

    invoke-static/range {v24 .. v35}, LX/0Jo9;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0B42;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    move/from16 v0, v21

    invoke-static {v15, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x66b7c17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v11, 0x5

    new-instance v0, LX/0QfW;

    move-object v3, v0

    move-object v4, v5

    move-object/from16 v5, v23

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move v8, v13

    move v9, v1

    move v10, v12

    invoke-direct/range {v3 .. v11}, LX/0QfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0IhR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIIZZ)V
    .locals 46

    move-object/from16 v7, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v34, p3

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v12, p8

    move-object/from16 v0, v34

    invoke-static {v15, v0, v12, v14}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p7

    invoke-static/range {v38 .. v38}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v1, -0x22a5e4e3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move/from16 v26, p14

    if-nez v2, :cond_1a

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 p1, p9

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A09(LX/14az;F)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v8, p15

    if-nez v3, :cond_2

    invoke-static {v0, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v9, p10

    if-nez v3, :cond_3

    invoke-static {v0, v9}, LX/0247;->A0B(LX/14az;F)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p11, v3

    if-nez v3, :cond_4

    invoke-static {v0, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p11, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p11, v3

    if-nez v3, :cond_6

    invoke-static {v0, v12}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    if-nez v3, :cond_7

    invoke-static {v0, v14}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    move/from16 v27, p12

    and-int/lit8 v3, p12, 0x6

    if-nez v3, :cond_19

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p12, v3

    :goto_1
    move/from16 p0, p13

    move/from16 v3, p0

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_18

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v5, v2, v3

    const v3, 0x12492492

    const/16 v45, 0x0

    if-ne v5, v3, :cond_a

    and-int/lit8 v6, v6, 0x13

    const/16 v5, 0x12

    const/4 v3, 0x0

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v4, :cond_c

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x5e287bdd

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_d
    const v3, 0x7f13342d

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_e

    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_e
    check-cast v4, LX/0oad;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    :cond_f
    check-cast v3, LX/0oad;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v13

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v0, v11, v13, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_10

    if-ne v2, v10, :cond_11

    :cond_10
    const/16 v21, 0x0

    const/16 v22, 0x9

    new-instance v2, LX/0NlV;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, p2

    move/from16 v23, v26

    invoke-direct/range {v16 .. v23}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v2, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0IhR;->A01:LX/0oac;

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v2

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_12

    if-ne v2, v10, :cond_13

    :cond_12
    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v11

    const/high16 v10, 0x43c80000    # 400.0f

    const/high16 v5, 0x438c0000    # 280.0f

    new-instance v2, LX/0B42;

    invoke-direct {v2, v11, v10, v5}, LX/0B42;-><init>(FFF)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0B42;

    const/high16 v43, 0x42600000    # 56.0f

    if-eqz p15, :cond_14

    const/high16 v43, 0x41800000    # 16.0f

    :cond_14
    const/16 v23, 0x0

    invoke-static {v7}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v17

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/0b9x;->A09:LX/0b9x;

    sget-object v21, LX/0DHK;->A0Q:LX/0DHK;

    sget-object v20, LX/0DHP;->A0n:LX/0DHP;

    sget-object v18, LX/0DHQ;->A2K:LX/0DHQ;

    const/16 v25, 0xfe0

    const/4 v5, 0x0

    const v24, 0x36db0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v5, v5, v5, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v41

    new-instance v5, LX/0PfR;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, p2

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v39, v12

    move/from16 v40, p1

    invoke-direct/range {v28 .. v40}, LX/0PfR;-><init>(LX/0oad;LX/0oad;LX/0IhR;LX/0B42;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;F)V

    const v2, -0x4b94b69e

    invoke-static {v0, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const/16 v44, 0x180

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v45}, LX/0MJw;->A06(LX/14az;LX/0R3s;LX/10AB;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x895c7fb

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v29, 0x1

    new-instance v0, LX/0PrD;

    move/from16 v28, p0

    move/from16 v30, v26

    move/from16 v31, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v38

    move-object/from16 v23, v34

    move/from16 v24, v9

    move/from16 v25, p1

    move/from16 v26, v1

    move-object v15, v0

    move-object/from16 v16, v35

    move-object/from16 v17, p2

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v31}, LX/0PrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIIIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_18
    and-int/lit8 v3, p12, 0x30

    if-nez v3, :cond_9

    invoke-static {v0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_19
    move/from16 v6, v27

    goto/16 :goto_1

    :cond_1a
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, 0x74a38641

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v13, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3927f544

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {v13}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v6

    invoke-static {v4}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-wide v0, v9, LX/0BGJ;->A0H:J

    const/4 v8, 0x0

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x54

    invoke-static {v13, v6, v3, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v10, v5, v8, v1, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v5, v13

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_7
    move v7, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v13, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6e5d6069

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v13}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v0, v0, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5f33bc55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    iget-wide v0, v9, LX/0BGJ;->A0U:J

    invoke-static {v8, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    invoke-static {v7}, LX/0222;->A0B(I)I

    move-result p1

    const/16 p2, 0x3aa

    move/from16 p0, v6

    move/from16 v16, v6

    invoke-static/range {v13 .. v19}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6f4c6e46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x82

    new-instance v0, LX/0QkG;

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v14, p1

    const v0, -0x1f92f130

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41662485

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    iget-wide v0, v10, LX/0BGJ;->A0H:J

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    const/4 v12, 0x6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x117f2ebc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43829259

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    iget-wide v0, v10, LX/0BGJ;->A0U:J

    invoke-static {v11, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v17

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xb

    invoke-static {v4, v8, v0}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v16

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit8 v8, v2, 0xe

    const/high16 v7, 0x6180000

    invoke-static {v8, v7, v2}, LX/0211;->A0H(III)I

    move-result p1

    const p3, 0xbe18

    move-object/from16 p0, v6

    move/from16 p4, v0

    move-object/from16 v18, v4

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v28}, LX/0FTR;->A07(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    shr-int/2addr v2, v12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v4, v6, v9, v2, v1}, LX/0MJw;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7764ec37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x37

    new-instance v0, LX/0QkB;

    move-object/from16 v23, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v22

    move-object/from16 p2, v9

    move-object/from16 p3, v15

    move/from16 p4, v3

    invoke-direct/range {v23 .. v30}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v1, p1

    const v0, -0x6ff17e42

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    invoke-static {v14}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c41d2a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v8}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0oac;

    invoke-interface/range {p4 .. p4}, LX/0oac;->BrA()F

    move-result v4

    sget-object v3, LX/0M74;->A01:LX/0425;

    const/16 v2, 0x12c

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    move-object v13, v1

    invoke-static {v2, p0, v4}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v7

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const v2, 0x7f0808b6

    invoke-static {p0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    const v2, 0x7f133431

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide p0

    invoke-static/range {p0 .. p1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v2

    invoke-static {v1}, LX/035Q;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v12, v6, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v14}, LX/0248;->A0q(I)Z

    move-result v14

    or-int/2addr p0, v14

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez p0, :cond_3

    if-ne v14, v8, :cond_4

    :cond_3
    const/16 p0, 0xf

    new-instance v14, LX/0NsY;

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v19}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, v0, v14}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v12, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v0, 0x7b

    invoke-static {v12, v7, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_6
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v2, v4, v3}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x57c97a03

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xc9

    invoke-static {v13, v11, v10, v9, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v13, v1

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_b
    move v14, v10

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x11b0210

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5db5b1de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    const v0, -0x72c9e04d

    invoke-static {p0, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x22

    invoke-static {p0, v4, v11, v2, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {p0 .. p5}, LX/0MJw;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_9
    invoke-static {v3, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf27455d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x3f

    new-instance v9, LX/0QjZ;

    invoke-direct/range {v9 .. v15}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/10AB;FII)V
    .locals 13

    move-object v9, p1

    const v0, -0x112ec4ef

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d6cb963

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance v7, LX/0MoT;

    invoke-direct {v7, v10, v0}, LX/0MoT;-><init>(FI)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v0, v1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v11

    goto :goto_0

    :cond_8
    invoke-static {p0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v5, p0, p2, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3d70091f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x1a

    new-instance v7, LX/0QjK;

    invoke-direct/range {v7 .. v13}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
