.class public abstract LX/0EqU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIIIJJZ)V
    .locals 32

    move-object/from16 v26, p0

    move-object/from16 v25, p2

    move/from16 v24, p6

    move/from16 v23, p7

    move/from16 v22, p8

    move/from16 v21, p9

    move/from16 v20, p10

    move-wide/from16 p6, p14

    move-wide/from16 p8, p16

    move-object/from16 v16, p3

    const/4 v15, 0x0

    const v0, -0x79eb1e1c

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p11, p4

    if-nez v0, :cond_28

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 p10, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p18

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v2, p13

    and-int/lit8 v19, p13, 0x8

    if-eqz v19, :cond_27

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p13, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, p6

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_9

    move-wide/from16 v0, p8

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int/2addr v0, v3

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_e

    and-int/2addr v0, v3

    if-nez v0, :cond_f

    const/4 v9, 0x0

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v8, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_10

    and-int/2addr v0, v3

    if-nez v0, :cond_11

    const/4 v8, 0x0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    and-int/lit16 v7, v2, 0x400

    move/from16 v10, p12

    if-eqz v7, :cond_25

    or-int/lit8 v1, p12, 0x6

    :goto_2
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_24

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_3
    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_4
    const v0, 0x12492493

    and-int v13, v5, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_14

    and-int/lit16 v13, v1, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v13, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, v3, 0x1

    const v18, -0x380001

    const v17, -0x70001

    const v13, -0xe001

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4, v2, v5, v13}, LX/0243;->A0O(LX/14az;III)I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0D(II)I

    move-result v5

    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_16

    and-int v5, v5, v18

    :cond_16
    :goto_5
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3c61a943

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const/high16 v7, 0x7fc00000    # Float.NaN

    move/from16 v6, v21

    move/from16 v1, v20

    move-object/from16 v0, v25

    invoke-static {v0, v6, v1, v7, v7}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    sget-object v29, LX/0CQO;->A02:LX/0CQO;

    xor-int/lit8 p3, p18, 0x1

    invoke-static {v15}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p0

    const/16 v28, 0x0

    move-object/from16 v30, v26

    move-object/from16 p1, v28

    move-object/from16 p2, p10

    invoke-static/range {v29 .. v35}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    move/from16 v6, v22

    move-wide/from16 v0, p8

    invoke-static {v7, v6, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v6

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v19, :cond_19

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1a

    if-eqz p18, :cond_22

    const v0, 0x546410bc

    invoke-static {v4, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0J:J

    :goto_6
    move-wide/from16 p6, v0

    invoke-static {v4, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int/2addr v5, v13

    :cond_1a
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1b

    if-eqz p18, :cond_21

    const v0, 0x5464236a

    invoke-static {v4, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v16

    :goto_7
    invoke-static {v4, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int v5, v5, v17

    :cond_1b
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1c

    if-eqz p18, :cond_20

    const v0, 0x546436fc

    invoke-static {v4, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0C:J

    :goto_8
    move-wide/from16 p8, v0

    invoke-static {v4, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int v18, v18, v5

    move/from16 v5, v18

    :cond_1c
    move/from16 v0, v24

    invoke-static {v0, v12}, LX/0221;->A03(FI)F

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v9}, LX/0221;->A03(FI)F

    move-result v23

    if-eqz v8, :cond_1d

    const/high16 v22, 0x41400000    # 12.0f

    :cond_1d
    if-eqz v7, :cond_1e

    const/high16 v21, 0x42400000    # 48.0f

    :cond_1e
    if-eqz v6, :cond_1f

    const/high16 v20, 0x42400000    # 48.0f

    :cond_1f
    if-eqz v11, :cond_16

    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_20
    const v0, 0x54643db5

    invoke-static {v4, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0B:J

    goto :goto_8

    :cond_21
    const v0, 0x54642c33

    invoke-static {v4, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v16

    goto :goto_7

    :cond_22
    const v0, 0x54641775

    invoke-static {v4, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0D:J

    goto :goto_6

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_24
    and-int/lit8 v0, p12, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_12

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v0, p12, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_26

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v1, p12, v0

    goto/16 :goto_2

    :cond_26
    move v1, v10

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_28
    move v5, v3

    goto/16 :goto_0

    :cond_29
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_9

    :cond_2a
    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v31, 0x3

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0220;->A06(II)I

    move-result p1

    shr-int/lit8 p2, v5, 0x3

    const v0, 0xe000

    and-int p2, p2, v0

    const p3, 0xbf7a

    move-object/from16 v27, v4

    move-object/from16 v29, v16

    move-object/from16 v30, p11

    move/from16 p0, v15

    move-wide/from16 p4, p6

    invoke-static/range {v27 .. v37}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x21a391d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_9
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0PpH;

    move-object/from16 v27, p10

    move/from16 v28, v24

    move/from16 v29, v23

    move/from16 v30, v22

    move/from16 v31, v21

    move/from16 p0, v20

    move/from16 p1, v3

    move/from16 p2, v10

    move/from16 p3, v2

    move-wide/from16 p4, p6

    move-wide/from16 p6, p8

    move/from16 p8, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v26

    move-object/from16 v24, v25

    move-object/from16 v25, v16

    move-object/from16 v26, p11

    invoke-direct/range {v22 .. v40}, LX/0PpH;-><init>(LX/0Rr8;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIIIJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method
