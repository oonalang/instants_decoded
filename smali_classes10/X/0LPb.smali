.class public abstract LX/0LPb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FI)LX/0R3s;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0LJe;->A02:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3S;

    iget p2, v0, LX/0B3S;->A03:F

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27e8a006

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0LJe;->A02:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    or-int/2addr v1, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0RYz;

    invoke-direct {v0, v2, p2, v1}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x68d73691

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V
    .locals 34

    move-object/from16 v26, p3

    move-object/from16 v25, p7

    move/from16 v31, p8

    move/from16 v32, p9

    move-wide/from16 v19, p14

    move-wide/from16 p7, p16

    move/from16 v2, p18

    move-object/from16 v22, p2

    move/from16 v33, p10

    move-object/from16 v21, p1

    const/16 v24, 0x0

    move-object/from16 v28, p5

    move-object/from16 v29, p6

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x7f400571

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v27, p4

    if-nez v0, :cond_2a

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v3, p13

    and-int/lit8 v15, p13, 0x8

    if-eqz v15, :cond_29

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_28

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_8

    move-wide/from16 v0, p7

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_10

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000000

    :cond_f
    or-int/2addr v6, v0

    :cond_10
    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_27

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_11

    move/from16 v0, v33

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v8, p12, v0

    :goto_3
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_26

    or-int/lit8 v8, v8, 0x30

    :cond_13
    :goto_4
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_14
    :goto_5
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    and-int/lit16 v11, v8, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v11, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    const v11, -0x1c00001

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5, v3, v6}, LX/0243;->A0N(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A09(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A08(II)I

    move-result v6

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_17

    and-int/lit8 v8, v8, -0xf

    :cond_17
    :goto_6
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xdfdaae9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v0, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3S;

    iget v1, v0, LX/0B3S;->A02:F

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v9, v0, v2}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v1, 0xaf

    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_1a
    move/from16 v0, v24

    invoke-static {v9, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    move v1, v0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v15, :cond_1c

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v14, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    if-eqz v13, :cond_1e

    sget-wide v19, LX/0575;->A0A:J

    :cond_1e
    if-eqz v12, :cond_1f

    sget-object v25, LX/05oq;->A01:LX/05oq;

    :cond_1f
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    move-wide/from16 p7, v0

    and-int/2addr v6, v11

    :cond_20
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_21

    sget-object v0, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3S;

    iget v0, v0, LX/0B3S;->A03:F

    move/from16 v31, v0

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_21
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_22

    const v0, -0x70000001

    and-int/2addr v0, v6

    move v6, v0

    move/from16 v32, v31

    :cond_22
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_23

    sget-object v0, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3S;

    iget v0, v0, LX/0B3S;->A00:F

    move/from16 v33, v0

    and-int/lit8 v8, v8, -0xf

    :cond_23
    if-eqz v9, :cond_24

    sget-object v21, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :cond_24
    if-eqz v10, :cond_17

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_6

    :cond_25
    const/4 v10, 0x0

    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_26
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_13

    const/4 v9, 0x0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_27
    move v8, v7

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_2a
    move v6, v4

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_9

    :cond_2c
    invoke-static {v5, v9, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v12, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    move/from16 v0, v23

    if-le v1, v0, :cond_30

    move-object/from16 v0, v25

    invoke-static {v10, v12, v0}, LX/0Qe7;->A00(LX/0Q31;LX/0R3s;LX/06af;)LX/0R3s;

    move-result-object v0

    :goto_7
    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v9, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v2, :cond_2f

    move-wide/from16 v16, p7

    :goto_8
    and-int/lit8 v1, v6, 0xe

    shl-int/lit8 v0, v8, 0x6

    invoke-static {v0, v1, v8}, LX/023r;->A07(III)I

    move-result v14

    move-object v10, v5

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v13, v33

    move/from16 v15, v24

    invoke-static/range {v10 .. v17}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0xc0c3967

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0PqG;

    move-object/from16 v30, v25

    move/from16 p0, v4

    move/from16 p1, v7

    move/from16 p2, v3

    move-wide/from16 p3, v19

    move-wide/from16 p5, p7

    move/from16 p7, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v41}, LX/0PqG;-><init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    invoke-static/range {p7 .. p8}, LX/0575;->A08(J)J

    move-result-wide v16

    goto :goto_8

    :cond_30
    move-wide/from16 v0, v19

    invoke-static {v12, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    goto :goto_7
.end method

.method public static final A02(LX/14az;LX/0R3s;IIJ)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x2a1e9aea

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v0, p4

    if-nez v2, :cond_9

    invoke-static {v7, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v6, p2, v2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v6, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v7, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4d594f67

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x352

    invoke-static {v3, v2}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v2

    invoke-static {v2, v4, v7}, LX/035T;->A02(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v4

    const v2, 0x7f0808b3

    invoke-static {v7, v2, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x63

    invoke-static {v7, v4, v2}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_4
    invoke-static {v14, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v9

    sget-object v11, LX/0433;->A05:LX/044Q;

    const/16 v12, 0x6038

    const/16 v13, 0x28

    invoke-static/range {v7 .. v13}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x19cc26ed

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x7

    new-instance v13, LX/0QeG;

    move-wide/from16 p3, v0

    invoke-direct/range {v13 .. v19}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v13, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_9
    move v6, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIZZZZ)V
    .locals 41

    move-object/from16 v14, p1

    const v0, -0x259ab18

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v15, p4

    if-nez v0, :cond_7

    invoke-static {v1, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move/from16 p2, p5

    if-nez v2, :cond_0

    move/from16 v2, p2

    invoke-static {v1, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p1, p6

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-static {v1, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 p0, p7

    if-nez v2, :cond_2

    move/from16 v2, p0

    invoke-static {v1, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v28, p3

    and-int/lit8 v5, p3, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x582ec9b5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sget-object v2, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v37

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v20

    sget-object v2, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B3S;

    invoke-static {v1}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v17

    invoke-static {v1}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Ndi;

    const v2, 0x7f1332d2

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ziO;

    iget v4, v6, LX/0B3S;->A0I:F

    iget v2, v6, LX/0B3S;->A02:F

    invoke-static {v14, v4, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v7, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v13, v1

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_7
    move v0, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v13, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    xor-int/lit8 v35, p4, 0x1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v10, v7, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v32

    sget-object v5, LX/0M74;->A02:LX/0425;

    const/16 v4, 0x96

    invoke-static {v5, v4, v8}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v29

    invoke-static {v5, v2, v4}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v30

    new-instance v12, LX/0QyG;

    move/from16 v25, p1

    move/from16 v26, p0

    move/from16 v27, p2

    move-object/from16 v16, v12

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v27}, LX/0QyG;-><init>(Landroid/content/Context;LX/0ziO;LX/0Ndi;LX/0BGJ;LX/0B3S;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v11, -0x5c781fba

    invoke-static {v1, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const/high16 v34, 0x30000

    move-object/from16 v31, v1

    invoke-static/range {v29 .. v35}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-virtual {v10, v7, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-static {v5, v4, v8}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v7

    invoke-static {v7, v2}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v16

    invoke-static {v5, v2, v4}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v17

    const/16 v36, 0x6

    new-instance v2, LX/0QnO;

    move-object/from16 v35, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v20

    move-object/from16 v40, v22

    invoke-direct/range {v35 .. v40}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x167cba7d

    invoke-static {v1, v2, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    and-int/lit8 v21, v0, 0xe

    or-int v21, v21, v34

    move-object/from16 v18, v1

    move/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v13}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x28216c4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0OkW;

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move/from16 v27, v3

    move/from16 v29, v15

    move/from16 v30, p2

    move/from16 v31, p1

    move/from16 v32, p0

    invoke-direct/range {v25 .. v32}, LX/0OkW;-><init>(LX/0R3s;IIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
