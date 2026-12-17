.class public abstract LX/0JBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/026S;FFIIIJZ)V
    .locals 15

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move/from16 p2, p10

    move-object v4, v3

    move-wide p0, v13

    invoke-static/range {v0 .. v17}, LX/0JBQ;->A01(LX/14az;LX/0R3s;LX/026S;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/026S;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V
    .locals 49

    move-object/from16 v35, p1

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move/from16 v31, p6

    move/from16 v30, p7

    move-wide/from16 v20, p11

    move-wide/from16 v18, p13

    move-wide/from16 v16, p15

    move/from16 v29, p17

    move-object/from16 v10, p2

    const v0, 0x11fe85a1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v32, p5

    if-nez v0, :cond_2a

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    move/from16 v0, p10

    and-int/lit8 v7, p10, 0x2

    if-eqz v7, :cond_29

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_3

    and-int/lit8 v3, p10, 0x4

    if-nez v3, :cond_1

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v3, 0x80

    :cond_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_6

    and-int/lit8 v3, p10, 0x8

    if-nez v3, :cond_4

    move-wide/from16 v3, v20

    invoke-interface {v1, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/16 v3, 0x800

    if-nez v4, :cond_5

    :cond_4
    const/16 v3, 0x400

    :cond_5
    or-int/2addr v2, v3

    :cond_6
    and-int/lit8 v24, p10, 0x10

    if-eqz v24, :cond_28

    or-int/lit16 v2, v2, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v23, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v23, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move-wide/from16 v3, v18

    invoke-static {v1, v3, v4}, LX/0247;->A0W(LX/14az;J)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    and-int/lit8 v22, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v22, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v33

    invoke-static {v1, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v13, v0, 0x80

    const/high16 v3, 0xc00000

    if-nez v13, :cond_c

    and-int v3, p8, v3

    if-nez v3, :cond_d

    move-wide/from16 v3, v16

    invoke-static {v1, v3, v4}, LX/0247;->A0Y(LX/14az;J)I

    move-result v3

    :cond_c
    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0x6000000

    and-int v3, p8, v3

    if-nez v3, :cond_10

    and-int/lit16 v3, v0, 0x100

    if-nez v3, :cond_e

    move/from16 v3, v31

    invoke-interface {v1, v3}, LX/14az;->AZd(F)Z

    move-result v4

    const/high16 v3, 0x4000000

    if-nez v4, :cond_f

    :cond_e
    const/high16 v3, 0x2000000

    :cond_f
    or-int/2addr v2, v3

    :cond_10
    and-int/lit16 v12, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v12, :cond_11

    and-int v3, v3, p8

    if-nez v3, :cond_12

    move/from16 v3, v30

    invoke-static {v1, v3}, LX/0247;->A0G(LX/14az;F)I

    move-result v3

    :cond_11
    or-int/2addr v2, v3

    :cond_12
    and-int/lit16 v11, v0, 0x400

    move/from16 v45, p9

    if-eqz v11, :cond_26

    or-int/lit8 v28, p9, 0x6

    :goto_3
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    const/16 v27, 0x1

    if-ne v4, v3, :cond_13

    and-int/lit8 v6, v28, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v6, v4, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v1, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_18

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v1, v0, v2}, LX/023r;->A09(LX/14az;II)I

    move-result v2

    invoke-static {v0, v2}, LX/0221;->A0B(II)I

    move-result v2

    invoke-static {v0, v2}, LX/0243;->A09(II)I

    move-result v2

    :goto_4
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x7a32ee7e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    const/4 v3, 0x0

    cmpg-float v3, p5, v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p5, v3

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v3, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    const/high16 v13, 0x43b40000    # 360.0f

    mul-float v13, v13, p5

    sget-object v4, LX/0I86;->A06:LX/0P54;

    move/from16 v3, v30

    invoke-static {v1, v4, v3}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v26

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v9

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v7, :cond_19

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v4, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    :cond_19
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_1e

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v8, v3, LX/0BUA;->A0a:J

    invoke-static {v1}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x6cdd751e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v1, v8, v9}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v4

    const/16 v15, 0x20

    invoke-interface {v1, v6, v7}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1c

    :cond_1b
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v4, v3}, LX/0S6z;->A05(FII)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v15

    sget-object v10, LX/0575;->A0E:LX/040o;

    const/4 v10, 0x0

    invoke-static {v10, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v15

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10, v6, v7}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v6

    invoke-static {v14, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v7

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10, v8, v9}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    filled-new-array {v15, v6, v7, v9, v3}, [LX/0pge;

    move-result-object v6

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v3, v4}, LX/0338;->A06([LX/0pge;J)LX/0BTE;

    move-result-object v10

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/026S;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x4db40352

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1d
    and-int/lit16 v2, v2, -0x381

    :cond_1e
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_1f

    invoke-static {v1}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v20

    and-int/lit16 v2, v2, -0x1c01

    :cond_1f
    if-eqz v24, :cond_20

    const-string v34, ""

    :cond_20
    if-eqz v23, :cond_21

    const/16 v3, 0x1a

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    :cond_21
    if-eqz v22, :cond_22

    const-string v33, ""

    :cond_22
    const/16 v3, 0xc

    if-eqz v13, :cond_23

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    :cond_23
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_24

    const/high16 v31, 0x40800000    # 4.0f

    const v3, -0xe000001

    and-int/2addr v2, v3

    :cond_24
    if-eqz v12, :cond_25

    const/high16 v30, 0x41400000    # 12.0f

    :cond_25
    move/from16 v3, v29

    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v29

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v3, p9, 0x6

    const/4 v11, 0x0

    if-nez v3, :cond_27

    move/from16 v3, v29

    invoke-static {v1, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v28, p9, v3

    goto/16 :goto_3

    :cond_27
    move/from16 v28, v45

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_7

    move-object/from16 v3, v34

    invoke-static {v1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_29
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v35

    invoke-static {v1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_2a
    move v2, v5

    goto/16 :goto_0

    :cond_2b
    invoke-static {v1, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v15, LX/0455;->A00:LX/0455;

    move/from16 v3, v26

    invoke-interface {v1, v3}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-static {v1, v13, v14, v3}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v22

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v8, 0x800

    if-le v3, v8, :cond_2c

    move-wide/from16 v3, v20

    invoke-interface {v1, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    and-int/lit16 v3, v2, 0xc00

    const/4 v4, 0x0

    if-ne v3, v8, :cond_2e

    :cond_2d
    const/4 v4, 0x1

    :cond_2e
    or-int v22, v22, v4

    invoke-static/range {v28 .. v28}, LX/0248;->A0q(I)Z

    move-result v3

    or-int v22, v22, v3

    and-int/lit16 v3, v2, 0x380

    xor-int/lit16 v4, v3, 0x180

    const/16 v3, 0x100

    if-le v4, v3, :cond_2f

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    invoke-static {v2}, LX/0223;->A1Q(I)Z

    move-result v27

    :cond_30
    or-int v22, v22, v27

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_31

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_32

    :cond_31
    new-instance v4, LX/0NxC;

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move/from16 v38, v26

    move/from16 v39, v13

    move/from16 v40, v14

    move-wide/from16 v41, v20

    move/from16 v43, v29

    invoke-direct/range {v36 .. v43}, LX/0NxC;-><init>(LX/026S;FFFJZ)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v8, v3, 0xe

    move-object/from16 v3, v35

    invoke-static {v1, v3, v4, v8}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v15, v3}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v25

    invoke-static {v1, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v24

    invoke-static {v1, v9, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v23

    invoke-static {v1, v4, v3}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide p14

    invoke-static {v1}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object p9

    const/16 p1, 0x3

    const/high16 v3, 0x40800000    # 4.0f

    add-float v8, v30, v3

    const/4 v3, 0x0

    invoke-static {v7, v8, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p8

    shr-int/lit8 v9, v2, 0xc

    and-int/lit8 v4, v9, 0xe

    invoke-static {v2, v4}, LX/0220;->A0F(II)I

    move-result p12

    const/16 p5, 0x186

    const p6, 0xab70

    const/4 v11, 0x1

    move-object/from16 p7, v1

    move-object/from16 p10, v34

    move/from16 p11, p1

    move/from16 p13, p6

    move-wide/from16 p16, v18

    invoke-static/range {p7 .. p17}, LX/0MRo;->A11(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_33

    const v4, 0x43d1099c

    invoke-static {v1, v4}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p7

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v48

    move/from16 v4, v31

    invoke-static {v7, v3, v4, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v8, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v47

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 p4, v2, 0xe

    and-int/lit16 v2, v9, 0x1c00

    or-int p4, p4, v2

    move-object/from16 v46, v1

    move-object/from16 p0, v33

    move/from16 p2, v11

    move/from16 p3, v11

    move-wide/from16 p9, v16

    invoke-static/range {v46 .. v59}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    :goto_5
    invoke-static {v6, v11}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x6c846468

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_33
    const v2, 0x43d745fd

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_34
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_35
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v1, LX/0PkT;

    move-object/from16 v36, v1

    move-object/from16 v37, v35

    move-object/from16 v38, v10

    move-object/from16 v39, v34

    move-object/from16 v40, v33

    move/from16 v41, v32

    move/from16 v42, v31

    move/from16 v43, v30

    move/from16 v44, v5

    move/from16 v46, v0

    move-wide/from16 v47, v20

    move-wide/from16 p0, v18

    move-wide/from16 p2, v16

    move/from16 p4, v29

    invoke-direct/range {v36 .. v53}, LX/0PkT;-><init>(LX/0R3s;LX/026S;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method
