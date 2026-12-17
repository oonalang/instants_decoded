.class public abstract LX/0LMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 34

    move-object/from16 v25, p4

    move-object/from16 v24, p7

    move-wide/from16 v16, p12

    move-object/from16 v23, p5

    move-object/from16 v3, p0

    move-object/from16 v22, p2

    move-object/from16 v21, p1

    move-object/from16 v2, p8

    const/4 v5, 0x0

    move-object/from16 v15, p6

    move-object/from16 p1, p9

    move-object/from16 v0, p1

    invoke-static {v5, v15, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const v0, -0x3a2a7255

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2c

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p11

    and-int/lit8 v18, p11, 0x4

    if-eqz v18, :cond_2b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_a

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v8, v0, v7}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    invoke-static {v8, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v10, v6, 0x100

    const/high16 v9, 0x6000000

    if-eqz v10, :cond_2a

    or-int/2addr v4, v9

    :cond_f
    :goto_2
    and-int/lit16 v11, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_10

    and-int v0, p10, v0

    if-nez v0, :cond_11

    const/4 v11, 0x0

    invoke-static {v8, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v4, v0

    :cond_11
    invoke-static {v4}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const v13, -0x70001

    const v12, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8, v6, v4}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v6, v0}, LX/0221;->A0C(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0221;->A0D(II)I

    move-result v4

    :goto_3
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x625b7837

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    and-int/lit8 v20, v4, 0xe

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    const/16 v0, 0x1a

    invoke-static {v8, v15, v0}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    new-instance v18, LX/0O99;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v10}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_20

    const v0, 0x2e7d6722

    invoke-static {v8, v0, v4}, LX/0222;->A0L(LX/14az;II)I

    move-result v1

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v4, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x31447421

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v8, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v13}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G87;

    invoke-static {v8}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_16

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v1, v1, 0x30

    const/4 v0, 0x0

    if-ne v1, v10, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v8, v14, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v13, :cond_1a

    :cond_19
    const/16 v0, 0x1c

    invoke-static {v8, v14, v3, v0}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v0

    :cond_1a
    invoke-static {v8, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v11, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1b

    if-ne v0, v13, :cond_1c

    :cond_1b
    const/16 v0, 0x10

    invoke-static {v8, v12, v11, v14, v0}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v0

    :cond_1c
    invoke-static {v1, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x30cea91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-static {v8, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v8}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0I(LX/0C3w;J)LX/0C3w;

    move-result-object v32

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v31

    new-instance v1, LX/0QnW;

    move-object/from16 p6, v1

    move-object/from16 p7, v3

    move-object/from16 p8, v18

    move-object/from16 p9, v23

    move-object/from16 p10, v24

    move-object/from16 p11, p1

    move-wide/from16 p12, v16

    invoke-direct/range {p6 .. p13}, LX/0QnW;-><init>(LX/0Rr8;LX/06kA;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    const v0, -0x592f1132

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    move/from16 v0, v20

    invoke-static {v0, v9, v4}, LX/0211;->A0H(III)I

    move-result v1

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/0248;->A0B(II)I

    move-result p6

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v1, v0, 0x1c00

    const v0, 0x30006

    or-int/2addr v1, v0

    const/16 p8, 0x1a18

    move-object/from16 v33, v19

    move-object/from16 p0, v15

    move-object/from16 p2, v19

    move/from16 p4, v5

    move/from16 p7, v1

    move/from16 p9, v5

    move/from16 p10, v5

    move/from16 p11, p5

    move-object/from16 v26, v3

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v8

    invoke-static/range {v26 .. v45}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xd2d670a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PeW;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v25

    move-object/from16 v31, v23

    move-object/from16 v32, v15

    move-object/from16 v33, v24

    move-object/from16 p0, v2

    move/from16 p2, v7

    move/from16 p3, v6

    move-wide/from16 p4, v16

    invoke-direct/range {v26 .. v39}, LX/0PeW;-><init>(LX/0Rr8;LX/031Q;LX/0I6s;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x2e7ec09d

    invoke-static {v8, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v30, v25

    goto/16 :goto_4

    :cond_21
    if-eqz v18, :cond_22

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_23

    invoke-static {v8}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v16

    and-int/lit16 v4, v4, -0x1c01

    :cond_23
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_24

    const v0, 0x7f13593d

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    and-int/2addr v4, v12

    :cond_24
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_25

    const v0, 0x7f0810fa

    invoke-static {v8, v0, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v23

    and-int/2addr v4, v13

    :cond_25
    if-eqz v14, :cond_26

    invoke-static {v8}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    :cond_26
    if-eqz v1, :cond_27

    sget-object v22, LX/0I6s;->A04:LX/0I6s;

    :cond_27
    if-eqz v10, :cond_28

    sget-object v21, LX/031Q;->A06:LX/031Q;

    :cond_28
    invoke-static {v2, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    goto/16 :goto_3

    :cond_29
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_2a
    and-int v0, p10, v9

    if-nez v0, :cond_f

    const/4 v10, 0x0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2c
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IJZ)V
    .locals 28

    const v0, 0x6e6ac43e

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v12, p9

    if-nez v0, :cond_7

    invoke-static {v5, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v21, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v25, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v27, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x54a8143e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0MIq;->A07(LX/14az;)V

    sget-object v6, LX/0KQJ;->A01:LX/0Q31;

    move-wide/from16 v0, v25

    invoke-static {v2, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v6, v0, v1, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-static {v0, v7, v11, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v3, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v5, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v9, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0458;->A00:LX/0458;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v11, v11, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v20

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v23

    const/16 v15, 0x188

    shr-int/lit8 v14, v3, 0x6

    and-int/lit8 v22, v14, 0xe

    or-int v22, v22, v15

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v2, v11, v11, v14}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v5, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v5, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v5, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    invoke-static {v5, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez p9, :cond_d

    const v8, 0x61f348

    invoke-static {v5, v8}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v17

    invoke-static {v5}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v14

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v16, v8, 0xe

    move-object v13, v5

    move-object/from16 v15, p1

    invoke-static/range {v13 .. v18}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v9, v3, 0x12

    move-object/from16 v8, v27

    invoke-static {v5, v8, v9}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v9, v3, 0xe

    move-object/from16 v3, p2

    invoke-static {v3, v5, v9}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-eqz p9, :cond_c

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x1dd31bf6

    invoke-interface {v5, v3}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rr8;

    invoke-static {v5}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v10

    const v3, 0x7f1310e0

    invoke-static {v5, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, p0

    invoke-static {v11, v2, v3}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v0, v2, v7}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v10, v9}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v6, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2bd6169a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v13, LX/0OoF;

    move-object/from16 v14, p2

    move-object/from16 v15, v21

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v27

    move/from16 v19, v4

    move-wide/from16 v20, v25

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0OoF;-><init>(LX/0Rr8;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IJZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x1dc94916

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto :goto_2

    :cond_d
    const v8, 0x657fba

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v0, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move/from16 v11, p5

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v8, v0

    invoke-static/range {v0 .. v13}, LX/0LMt;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    const/4 v0, 0x0

    const-wide/16 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v8, v0

    invoke-static/range {v0 .. v13}, LX/0LMt;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    return-void
.end method
