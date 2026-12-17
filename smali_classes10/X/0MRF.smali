.class public abstract LX/0MRF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "connector"

    const-string v0, "connector_reconnect"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MRF;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0x313cb093

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x763c042e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A02:J

    invoke-static {p0, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2116fea7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xcc

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V
    .locals 38

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move/from16 v34, p9

    move/from16 v33, p10

    move/from16 v32, p11

    move/from16 v31, p15

    move/from16 v30, p16

    move/from16 v29, p17

    move/from16 v28, p18

    move-object/from16 v23, p3

    move-object/from16 v22, p6

    move-object/from16 v21, p4

    move-object/from16 v20, p8

    const/4 v8, 0x0

    move-object/from16 p11, p5

    move-object/from16 v0, p11

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p10, p7

    invoke-static/range {p10 .. p10}, LX/0996;->A0a(Ljava/lang/Object;)V

    const v0, -0x1da82424

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    move/from16 v4, p14

    and-int/lit8 v27, p14, 0x2

    if-eqz v27, :cond_32

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v26, p14, 0x4

    if-eqz v26, :cond_31

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v25, p14, 0x8

    if-eqz v25, :cond_30

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p14, 0x10

    if-eqz v19, :cond_2f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v17, p14, 0x40

    const/high16 v24, 0x180000

    if-eqz v17, :cond_2e

    or-int v7, v7, v24

    :cond_6
    :goto_5
    and-int/lit16 v0, v4, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v3, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v11, v4, 0x400

    move/from16 v10, p13

    if-eqz v11, :cond_2c

    or-int/lit8 v9, p13, 0x6

    :goto_6
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_2b

    or-int/lit8 v9, v9, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_2a

    or-int/lit16 v9, v9, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_29

    or-int/lit16 v9, v9, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_10
    const v0, 0x12492493

    and-int v14, v7, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_11

    and-int/lit16 v0, v9, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v6, v7, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v27, :cond_13

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v26, :cond_14

    const/16 v31, 0x1

    :cond_14
    if-eqz v25, :cond_15

    const/16 v30, 0x0

    :cond_15
    if-eqz v19, :cond_16

    const/16 v29, 0x0

    :cond_16
    if-eqz v18, :cond_17

    const/16 v28, 0x0

    :cond_17
    if-eqz v17, :cond_18

    const/16 v32, 0x2

    :cond_18
    if-eqz v16, :cond_19

    const/high16 v34, 0x43fa0000    # 500.0f

    :cond_19
    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v35

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v23

    if-eqz v11, :cond_1a

    const v33, 0x3e99999a    # 0.3f

    :cond_1a
    move-object/from16 v0, v22

    invoke-static {v0, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4d85ca80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v2

    invoke-static {v6}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v11

    if-eqz v31, :cond_1c

    const/16 p5, 0x1

    if-eqz v28, :cond_1d

    :cond_1c
    const/16 p5, 0x0

    :cond_1d
    invoke-static {v6}, LX/0MJM;->A07(LX/14az;)Z

    move-result v15

    if-eqz v35, :cond_27

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_a
    if-eqz v21, :cond_24

    move-object/from16 v2, v21

    iget-wide v2, v2, LX/0575;->A00:J

    move-wide/from16 v18, v2

    :goto_b
    const/high16 v2, 0x3f800000    # 1.0f

    const/16 p0, 0x0

    invoke-static/range {v36 .. v36}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v3, 0x28

    if-eqz v29, :cond_1e

    const/16 v3, 0x24

    :cond_1e
    int-to-float v3, v3

    invoke-static {v12, v3}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    const/4 v13, 0x0

    const v12, 0x3f666666    # 0.9f

    const/high16 v3, 0x43c80000    # 400.0f

    new-instance v14, LX/0MVY;

    invoke-direct {v14, v12, v3, v3, v13}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p2

    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/024T;->A1Q(I)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_20

    :cond_1f
    const/16 v9, 0x4d

    move-object/from16 v3, p10

    invoke-static {v6, v11, v3, v9}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v14

    move-object/from16 p3, v22

    move-object/from16 p4, v9

    invoke-static/range {v37 .. v43}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    move/from16 v3, v34

    invoke-static {v9, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-nez p5, :cond_21

    if-nez v15, :cond_21

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v3

    cmpg-float v3, v3, v2

    if-nez v3, :cond_21

    move/from16 v3, v33

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :cond_21
    const/16 p5, 0x2

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    if-eqz v23, :cond_23

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0575;->A00:J

    move/from16 v9, v34

    invoke-static {v3, v9, v2, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v0

    :goto_c
    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0xa

    if-eqz v29, :cond_22

    const/4 v0, 0x4

    :cond_22
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_35

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v3, v0

    goto :goto_c

    :cond_24
    if-eqz v30, :cond_26

    iget-wide v2, v2, LX/09M4;->A0D:J

    :goto_d
    move/from16 v12, v33

    if-eqz p5, :cond_25

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_25
    invoke-static {v12, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v18

    goto/16 :goto_b

    :cond_26
    iget-wide v2, v2, LX/09M4;->A0E:J

    goto :goto_d

    :cond_27
    if-eqz v30, :cond_28

    iget-wide v0, v2, LX/09M4;->A0C:J

    goto/16 :goto_a

    :cond_28
    iget-wide v0, v2, LX/09M4;->A0G:J

    goto/16 :goto_a

    :cond_29
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_2b
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_2c
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2d

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v9, p13, v0

    goto/16 :goto_6

    :cond_2d
    move v9, v10

    goto/16 :goto_6

    :cond_2e
    and-int v0, p12, v24

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_2f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_33
    move v7, v5

    goto/16 :goto_0

    :cond_34
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_35
    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v9, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    invoke-static/range {v28 .. v28}, LX/01Z1;->A00(I)F

    move-result v1

    invoke-static {v3, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v6, v12, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v20, :cond_3b

    const v0, -0x17e5c93a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    if-eqz v29, :cond_3a

    const v0, 0x5a117384

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object p1

    const/16 p3, 0x3

    and-int/lit8 v1, v7, 0xe

    or-int v1, v1, v24

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result p6

    move-object/from16 v37, v6

    move-object/from16 p2, p11

    move/from16 p4, v32

    move/from16 p7, p5

    move-wide/from16 p8, v18

    invoke-static/range {v37 .. v47}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_39

    const v0, -0x340023a3    # -3.3536186E7f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x14

    if-eqz v29, :cond_36

    const/16 v0, 0x10

    :cond_36
    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object v11, v6

    move v13, v8

    move v14, v8

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v16}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    :goto_10
    invoke-static {v2, v8, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x20be2ff9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    :goto_11
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0PuC;

    move-object/from16 v37, v0

    move-object/from16 p0, v36

    move-object/from16 p1, v35

    move-object/from16 p2, v23

    move-object/from16 p3, v21

    move-object/from16 p4, p11

    move-object/from16 p5, v22

    move-object/from16 p6, p10

    move-object/from16 p7, v20

    move/from16 p8, v34

    move/from16 p9, v33

    move/from16 p10, v32

    move/from16 p11, v5

    move/from16 p12, v10

    move/from16 p13, v4

    move/from16 p14, v31

    move/from16 p15, v30

    move/from16 p16, v29

    move/from16 p17, v28

    invoke-direct/range {v37 .. v55}, LX/0PuC;-><init>(LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void

    :cond_39
    const v0, -0x4c034634

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_3a
    const v0, 0x5a117c3c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_3b
    const v1, -0x17e5c939

    move-object/from16 v0, v20

    invoke-static {v6, v0, v1, v8}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    invoke-static {v6, v3}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 12

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move/from16 p3, p9

    move/from16 p5, p10

    move-object v6, v4

    move-object v8, v4

    move v10, v9

    move/from16 p4, v11

    move/from16 p6, v11

    invoke-static/range {v0 .. v18}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v13, p2

    move-object/from16 v12, p5

    move/from16 v4, p9

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    invoke-static {v3, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x650f0290

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_12

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_11

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v8, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v15, :cond_8

    const/4 v4, 0x1

    :cond_8
    const/4 v0, 0x0

    if-eqz v14, :cond_9

    move-object v12, v0

    :cond_9
    if-eqz v10, :cond_a

    move-object v13, v0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4d83c631

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-internal-link-action-"

    invoke-static {v1, v0, v7}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    invoke-static {v8}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object v16

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x380000

    invoke-static {v0, v11}, LX/0243;->A1O(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x21

    invoke-static {v8, v10, v6, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v0, v10

    shr-int/lit8 v10, v11, 0x9

    and-int/lit16 v10, v10, 0x3f0

    const/16 p2, 0x26e8

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v17

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 p0, v0

    move/from16 p1, v10

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p6, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object v14, v8

    invoke-static/range {v14 .. v32}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x764ad4e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p8, 0x3

    new-instance v0, LX/0PGA;

    move-object/from16 v25, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v12

    move/from16 p6, v5

    move/from16 p9, v4

    invoke-direct/range {v25 .. v35}, LX/0PGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const/16 v14, 0x3eec

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v12, p5

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 18

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6000

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v13, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V
    .locals 24

    move-object/from16 v15, p1

    const v0, -0x6c17a8a9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v1, p2

    if-nez v3, :cond_1a

    invoke-static {v2, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_19

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v5, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x6a400d2e    # 5.8044E25f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/0IBr;->A05:LX/0P54;

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jlb;

    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    const/4 v11, 0x0

    if-eqz v9, :cond_17

    iget-object v6, v9, LX/0Jlb;->A0P:LX/07qh;

    if-eqz v6, :cond_17

    const v3, 0x3b300574

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const/4 v5, 0x0

    const/4 v3, 0x7

    const/4 v8, 0x0

    invoke-static {v2, v11, v6, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-static {v2, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_4

    :cond_3
    :goto_2
    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_4
    iget-object v7, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Yu;

    if-nez v6, :cond_6

    :cond_5
    sget-object v6, LX/09Yu;->A04:LX/09Yu;

    :cond_6
    iget-object v5, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v3, "connector_reconnect"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    const-string v3, "connector"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v3, LX/09Yu;->A02:LX/09Yu;

    const/16 v20, 0x1

    if-eq v6, v3, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    if-nez v5, :cond_9

    move-object v7, v11

    :cond_9
    and-int/lit8 v3, v4, 0xe

    if-eq v3, v10, :cond_a

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_16

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_a
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    :cond_b
    invoke-static {v2, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v2, v5, v3}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    const/16 v3, 0x88

    invoke-static {v2, v6, v5, v3}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v4

    :cond_e
    invoke-static {v2, v4, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    :cond_f
    const/16 v4, 0x17

    new-instance v3, LX/0pBb;

    invoke-direct {v3, v7, v9, v4}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v3, v9, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v3, 0xe

    invoke-static {v2, v9, v7, v3}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v4

    move/from16 p3, v8

    move/from16 p4, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    invoke-static/range {v22 .. v28}, LX/00pk;->A04(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    new-instance v14, LX/0Bx3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v3

    :goto_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v19, 0x3

    new-instance v13, LX/0QsN;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v21}, LX/0QsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v4, 0x7bfe30b8

    invoke-static {v2, v13, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v9, 0x6c00

    const/4 v10, 0x2

    const-string v7, "connectorCardCta"

    move-object v4, v2

    move-object v5, v11

    invoke-static/range {v3 .. v10}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x2d5ab1ca

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v2, 0xba

    invoke-static {v15, v1, v12, v0, v2}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    new-instance v3, LX/0L40;

    invoke-direct {v3, v8}, LX/0L40;-><init>(I)V

    goto :goto_4

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_17
    const v3, 0x2ad0a90d

    invoke-static {v2, v3}, LX/0237;->A1L(LX/14az;I)V

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_19
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_1a
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x272380ff

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59c3a146

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const/16 v0, 0x292

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x635cfefb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    invoke-static {p0, p1, p2, v1, v2}, LX/0KyP;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24b8b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xbd

    :goto_2
    invoke-static {p1, p2, p4, p3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x635c163d

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v0, 0xb

    new-instance v1, LX/0QlB;

    invoke-direct {v1, p2, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, -0xbe2131f

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v3}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {p0, p1, v1, v0, v2}, LX/0MRF;->A0G(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1cda18f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xbe

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/TextWithButtonHeader;II)V
    .locals 14

    move-object v8, p1

    const v0, 0x58ab67dd

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36db1f08    # -675343.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_3
    invoke-static {v8, v1, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object p2, LX/0458;->A00:LX/0458;

    iget-object v1, v12, Lcom/meta/hatch/model/TextWithButtonHeader;->A00:Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    if-nez v1, :cond_7

    const v0, -0x523c1a17

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p2 .. p2}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p1

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v13, p1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v4, p0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v12, Lcom/meta/hatch/model/TextWithButtonHeader;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    invoke-static {v0}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0MQI;->A07(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/meta/hatch/model/TextWithButtonHeader;->A01:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0MQI;->A0E(LX/14az;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xd4fdba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x523c1a16

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0CB3;->$redex_init_class:LX/0CB3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_8

    const v0, 0x7f080819

    invoke-static {v13, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v13}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0G:J

    invoke-static {p1, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v13}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, p1, v2, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0xbf

    move/from16 v0, p4

    invoke-static {v8, v12, v0, v11, v1}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Lcom/meta/hatch/model/TextWithButtonPresentation;Ljava/lang/String;II)V
    .locals 36

    move-object/from16 v14, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v3, 0x19ef7596

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_6

    invoke-static {v2, v1, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v2, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v4, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x2ea339e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TbO;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {v14, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v3

    invoke-static {v4, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v4

    const/4 v15, 0x6

    if-nez v4, :cond_4

    const v3, 0x5be89adc

    invoke-static {v2, v3}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v3

    iget-wide v3, v3, LX/09M4;->A03:J

    invoke-static {v2, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_2
    const/16 v18, 0x0

    invoke-static {v9, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v9, v3, v4, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v4, v15}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v3, 0x5be892de

    invoke-static {v2, v3, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    iget-wide v3, v4, LX/0575;->A00:J

    goto :goto_2

    :cond_5
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1

    :cond_6
    move v11, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    if-eqz v4, :cond_f

    const v3, -0x6c0e5dd5

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    sget-object v3, Lcom/meta/hatch/model/TextWithButtonHeader;->A03:[LX/14dz;

    const/16 v3, 0x30

    invoke-static {v2, v8, v4, v3, v0}, LX/0MRF;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/TextWithButtonHeader;II)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v2}, LX/0MJM;->A07(LX/14az;)Z

    move-result v12

    invoke-static {v2}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v3

    iget-wide v3, v3, LX/09M4;->A04:J

    move-wide/from16 p1, v3

    const v3, -0x5e52bd16

    invoke-static {v2, v3}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v9

    iget-object v11, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iget-boolean v3, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonCta;->A04:[LX/14dz;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/TextWithButtonCta;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iput-object v10, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-boolean v3, v4, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/TextWithButtonCta;

    iget-object v3, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e

    new-instance v8, LX/07R1;

    invoke-direct {v8, v3}, LX/07R1;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v4, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    sget-object v3, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A03:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iget-boolean v3, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    if-nez v3, :cond_8

    if-eqz v8, :cond_8

    invoke-interface {v6, v8}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v3

    const/16 v32, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/16 v32, 0x0

    :cond_9
    if-eqz v4, :cond_a

    const/16 v33, 0x1

    if-eqz v12, :cond_d

    :cond_a
    const/16 v33, 0x0

    if-eqz v4, :cond_d

    if-eqz v12, :cond_d

    invoke-static/range {p1 .. p2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    :goto_6
    invoke-static {v2, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    :cond_b
    const/16 v3, 0x15

    invoke-static {v2, v8, v6, v3}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x3ae2

    const/16 v26, 0x0

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v29, 0x6000

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    move/from16 v28, v0

    move/from16 v30, v15

    move/from16 v34, v16

    move/from16 v35, v0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v35}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    goto :goto_4

    :cond_d
    const/16 v19, 0x0

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    goto :goto_5

    :cond_f
    const v3, -0x6c0ce272

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v4, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v3, LX/0CB3;->$redex_init_class:LX/0CB3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v3, 0x1

    if-eq v4, v3, :cond_11

    const v1, -0x5e52ff0c

    invoke-static {v2, v5, v1, v0}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const v3, -0x5e52f7e1

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v3, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    const/16 v25, 0x30

    const/16 v26, 0x7c

    const-wide/16 v27, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v28}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_11
    const v3, -0x5e52e9c4

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v4, v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    and-int/lit8 v3, v11, 0x70

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, p3

    move/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/0MRF;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_12
    move/from16 v3, v16

    invoke-static {v5, v0, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x24b4017

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_14
    :goto_8
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 p1, 0x6d

    new-instance v0, LX/0QkG;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v14

    move-object/from16 v34, p3

    move/from16 v35, v7

    invoke-direct/range {v31 .. v37}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const/4 v0, 0x0

    move-object v8, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x49f48718    # 2003171.0f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a846b4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {p0}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide p3

    const/4 v9, 0x2

    and-int/lit8 v1, v4, 0xe

    const/high16 v0, 0x1b0000

    invoke-static {v1, v0, v4}, LX/0211;->A0H(III)I

    move-result p1

    const/16 p2, 0x10

    move p0, v9

    invoke-static/range {v5 .. v14}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27dfbc5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4e

    invoke-static {v6, v8, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;IIIJ)V
    .locals 14

    move-object v6, p1

    move-wide/from16 v12, p6

    const v0, -0x480f5790

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_10

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v12, v13}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v3, v3, -0x1c01

    :cond_5
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f170818

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v3, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    invoke-static {p0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_8
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_9

    const/4 v1, 0x1

    :cond_9
    new-instance v2, LX/0Qlb;

    move-object p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v8

    move-wide/from16 p5, v12

    invoke-direct/range {p1 .. p6}, LX/0Qlb;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;IJ)V

    const v0, 0x60e02d84

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x0

    move-object p1, v6

    move/from16 p3, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0MRF;->A0H(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x341df6f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    new-instance v5, LX/0OmO;

    invoke-direct/range {v5 .. v13}, LX/0OmO;-><init>(LX/0R3s;Ljava/lang/String;IIIIJ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz v5, :cond_d

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v12

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x240a82ff

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v6, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3860231a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v10, v0, LX/0BCv;->A01:LX/0C3w;

    const-string v0, "text_with_button:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    sget-object v11, LX/035R;->A04:LX/035R;

    invoke-static {v5}, LX/0221;->A06(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0211;->A0C(II)I

    move-result v17

    const/16 v18, 0x0

    const/16 p0, 0x1f18

    const/4 v9, 0x0

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-static/range {v6 .. v22}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x54ba650d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0x18

    new-instance v0, LX/0QhW;

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 26

    move-object/from16 v7, p1

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x154c7f6a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_19

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v9, p6

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v17, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5bdd37fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v10

    sget-object v0, LX/0HnT;->A01:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v21, 0x0

    const/16 v23, 0xc

    new-instance v1, LX/0AHs;

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, p2

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, p2

    invoke-static {v4, v6, v1, v0, v8}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059Z;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/059Z;->A00:Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_c
    move-object/from16 v6, p1

    if-nez v0, :cond_11

    const-string v0, "image/webp"

    if-nez p4, :cond_10

    const/4 v0, 0x0

    :goto_1
    if-eqz v6, :cond_f

    if-eqz v0, :cond_f

    const v0, -0x6ed70b29

    invoke-static {v4, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v18

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    sget-object v21, LX/0433;->A04:LX/044Q;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    const/16 v24, 0x0

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v23, p0

    move/from16 v25, v0

    invoke-virtual/range {v18 .. v25}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x17d4f023

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OwT;

    move/from16 v16, v3

    move/from16 v18, v2

    move-object/from16 v12, p1

    move-object v13, v15

    move-object/from16 v14, p0

    move v15, v9

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v18}, LX/0OwT;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIII)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x6ed436a8

    invoke-static {v4, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    const v16, 0x3ee66666    # 0.45f

    mul-float v16, v16, p6

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget-wide v0, v10, LX/09M4;->A06:J

    const/16 v24, 0x0

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, v0, LX/059Z;->A01:Z

    goto/16 :goto_1

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    invoke-static {v4, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_18

    const v0, 0x1148d54a

    invoke-static {v4, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v18

    invoke-static/range {v16 .. v16}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_14

    const/16 v0, 0x54

    invoke-static {v4, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_14
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_15

    if-ne v0, v11, :cond_16

    :cond_15
    const/16 v0, 0x38

    invoke-static {v4, v10, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v0

    :cond_16
    invoke-static {v1, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    sget-object v21, LX/0433;->A04:LX/044Q;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v23, p0

    move/from16 v25, v0

    invoke-virtual/range {v18 .. v25}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v8, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x149fa490

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v18, 0x1

    new-instance v0, LX/0OwT;

    move/from16 v16, v3

    move-object/from16 v12, p1

    move-object v13, v15

    move-object/from16 v14, p0

    move v15, v9

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v18}, LX/0OwT;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIII)V

    goto/16 :goto_2

    :cond_18
    const v0, 0x11490a07

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080807

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v5

    iget-wide v0, v10, LX/09M4;->A0E:J

    invoke-static {v4, v5, v6, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_3

    :cond_19
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V
    .locals 30

    move-object/from16 v22, p1

    const v0, 0x7fb722f3

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v25, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v26, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p9

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v23, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v28, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v7, p5

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v5, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_8

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v20, 0x0

    if-nez v2, :cond_9

    move-object/from16 v20, v7

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x59f94762

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v5}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v9

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0248;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v1, 0x4e

    move-object/from16 v0, v23

    invoke-static {v5, v9, v0, v1}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v1, v19

    move/from16 v0, p9

    invoke-static {v8, v7, v1, v2, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v1, v0, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v6, v4

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object/from16 v20, v7

    goto/16 :goto_4

    :cond_f
    invoke-static {v5, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v18, LX/0458;->A00:LX/0458;

    if-nez v20, :cond_14

    const v0, 0x6ab14271

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x2

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v1

    iget-object v1, v1, LX/0BCv;->A04:LX/0C3w;

    and-int/lit8 p5, v6, 0xe

    const/high16 v11, 0x1b0000

    or-int p5, p5, v11

    const/16 p6, 0x1a

    const-wide/16 p7, 0x0

    const/16 p3, 0x3

    move-object/from16 v29, v5

    move-object/from16 p0, v19

    move-object/from16 p1, v1

    move/from16 p4, v16

    invoke-static/range {v29 .. v38}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x5552cbb

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    invoke-static {v5}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v1

    iget-object v7, v1, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v5}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v13

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v11, v1

    const/16 v12, 0x12

    move-object/from16 v6, v19

    move-object/from16 v8, v26

    move/from16 v9, v16

    move v10, v9

    invoke-static/range {v5 .. v14}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v2, v3}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    if-eqz v21, :cond_12

    const v1, 0x6abb9b9d

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v6, 0x7f080809

    move/from16 v1, v16

    invoke-static {v5, v6, v3, v1, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0M:J

    invoke-static {v5, v6, v7, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v2, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x113a298

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v29, 0x5

    new-instance v0, LX/0QgO;

    move-object/from16 v24, v20

    move/from16 v27, v4

    move/from16 p0, v21

    move/from16 p1, p9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0QgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x6abfaf33

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_13
    const v1, 0x5599a69

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_14
    const v0, 0x6ab14272

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    sget-object v1, LX/0378;->A05:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v1}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v5, v9, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v2, v5, v0, v3}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v5, v7, v14}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1
.end method

.method public static final A0F(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;LX/10AB;II)V
    .locals 24

    move-object/from16 v16, p1

    const/4 v1, 0x0

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, -0x245d2cd2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x679868fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v7, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v6

    goto :goto_0

    :cond_7
    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v1, LX/0458;->A00:LX/0458;

    shr-int/lit8 v2, v4, 0x3

    move-object/from16 v0, p5

    invoke-static {v7, v0, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v11, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v1, v0, LX/0BCv;->A05:LX/0C3w;

    sget-object v0, LX/035R;->A04:LX/035R;

    const-wide/16 p1, 0x0

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v19

    const/16 v22, 0x2

    invoke-static {v4}, LX/0222;->A0C(I)I

    move-result v23

    const/16 p0, 0x1a

    move/from16 v21, v5

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v26}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    shr-int/lit8 v0, v4, 0x6

    invoke-static {v3, v7, v15, v0, v5}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1777fa3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x33

    new-instance v0, LX/0QkB;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, p5

    move-object/from16 p0, v16

    move-object/from16 p1, v20

    move/from16 p2, v6

    invoke-direct/range {v21 .. v28}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0G(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V
    .locals 8

    const v0, 0x1ad2c5c9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_4

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x195469f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {p1, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v1

    const/4 v3, 0x6

    if-nez v1, :cond_3

    const v0, -0x4ec75831

    invoke-static {p0, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A03:J

    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v6

    :goto_1
    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    shl-int/2addr v4, v3

    and-int/lit16 v0, v4, 0x1c00

    or-int/lit8 v7, v0, 0x30

    invoke-static {v1, p0, v3}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x4ec7602f

    invoke-static {p0, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v6

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    goto/16 :goto_0

    :cond_5
    move v4, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v6, v1, p0, p2, v0}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x393243e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xc0

    invoke-static {p1, p2, p4, p3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A0H(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 18

    move-object/from16 v14, p1

    const v0, 0x40e49675

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v7, p5

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x15fb25c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v10, 0x6

    invoke-static {v4}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v6

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide p2

    invoke-static {v14}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/4 v9, 0x3

    const/high16 p0, 0x40400000    # 3.0f

    const/16 p1, 0x4

    move-object/from16 v17, v2

    move-wide/from16 p4, p2

    invoke-static/range {v16 .. v23}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v8

    if-eqz v7, :cond_4

    iget-wide v0, v6, LX/09M4;->A0B:J

    :goto_2
    invoke-static {v8, v2, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    shl-int/2addr v3, v9

    and-int/lit16 v0, v3, 0x1c00

    or-int/lit8 v9, v0, 0x30

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v4, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v6, LX/09M4;->A06:J

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_6
    move v3, v11

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    shr-int/2addr v9, v10

    invoke-static {v5, v0, v4, v15, v9}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50f49670

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v13, 0x59

    new-instance v10, LX/0QkE;

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0I(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 34

    move-object/from16 v14, p1

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x196c9ead

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_29

    invoke-static {v0, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_28

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v3, :cond_1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x656cdc72

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x44d1d6b2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xbb

    invoke-static {v14, v9, v8, v15, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v7

    invoke-static {v0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v18

    const/4 v6, 0x0

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v2

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-wide v2, v2, LX/0575;->A00:J

    :goto_3
    invoke-static {v4, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 p2, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v5, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x30393cc7

    invoke-static {v0, v9, v3}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_4

    :cond_7
    check-cast v4, LX/0SkM;

    if-lez v5, :cond_23

    const v3, 0x6121b29f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/4 v3, 0x1

    invoke-static {v0, v6, v1, v3}, LX/0MRF;->A00(LX/14az;LX/0R3s;II)V

    :goto_6
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v3, v4, LX/0BwK;

    if-eqz v3, :cond_a

    const v3, -0x3ce98182

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v4, LX/0BwK;

    iget-object v3, v4, LX/0BwK;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0BwW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0BwW;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 p3, v4

    iget-object v12, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-interface {v7, v10}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result p1

    invoke-static {v0, v13, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v4

    invoke-static {v0, v7, v10, v11, v4}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_9

    :cond_8
    const/16 v21, 0x13

    new-instance v4, LX/0Sub;

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v22, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v25, LX/0b9x;->A04:LX/0b9x;

    sget-object v24, LX/0DHK;->A0N:LX/0DHK;

    sget-object v23, LX/0DHP;->A0d:LX/0DHP;

    sget-object v21, LX/0DHQ;->A1k:LX/0DHQ;

    const-string v11, "idea_card_id"

    iget-object v10, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v29

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 p0, 0xf20

    const/16 v31, 0x0

    const v32, 0x36db6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move/from16 v33, v1

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v34}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v27

    const/16 v6, 0x14

    new-instance v5, LX/0OcN;

    invoke-direct {v5, v3, v6}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v3, -0x38d906c5

    invoke-static {v0, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const v32, 0x180180

    move-object/from16 v26, v0

    move-object/from16 v28, p3

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move/from16 p0, v1

    invoke-static/range {v26 .. v35}, LX/0MRF;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    :goto_7
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, v16

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_a
    instance-of v3, v4, LX/0BwT;

    if-eqz v3, :cond_2a

    const v3, -0x3cd0448d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v4, LX/0BwT;

    iget-object v11, v4, LX/0BwT;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v4, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    const v3, -0x4da38c34

    invoke-static {v0, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x5333054e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    const/16 v21, 0x0

    if-eqz v4, :cond_22

    iget-object v3, v4, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    :goto_8
    const-string v12, "navigate"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x53b285de

    :goto_9
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A02:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v6, v4, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    :cond_d
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v5, "explore"

    const-string v3, "ideas"

    invoke-static {v5, v3}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    iget-object v3, v4, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x6122b37a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133260

    invoke-static {v0, v2, v3, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v5

    const v3, 0x6122ca5c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f13325f

    invoke-static {v0, v2, v3, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v3

    :cond_e
    new-instance v12, LX/0BwU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0BwU;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v12}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v4

    const/16 p4, 0x1

    if-nez v4, :cond_f

    :goto_a
    const/16 p4, 0x0

    :cond_f
    invoke-static {v0, v12, v13, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_11

    :cond_10
    const/16 v6, 0xe

    new-instance v4, LX/0NtI;

    invoke-direct {v4, v6, v12, v7, v13}, LX/0NtI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    if-nez v21, :cond_13

    const v6, -0x3ca9b2d0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p0, 0x0

    :goto_b
    const/16 p1, 0x180

    const/16 p3, 0x1

    const/16 v30, 0x0

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    invoke-static/range {v29 .. v38}, LX/0MRF;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    goto/16 :goto_7

    :cond_13
    const v6, 0x612328c0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/16 v24, 0xd

    new-instance v6, LX/0QhS;

    move-object/from16 v22, v18

    move-object/from16 v23, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v24}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, -0x171dbb01

    invoke-static {v0, v2, v6, v10, v1}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object p0

    goto :goto_b

    :cond_14
    const v3, 0x6122c0b2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    const v3, -0x3cc803d4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A03:Ljava/lang/String;

    if-nez v3, :cond_15

    iget-object v3, v11, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    :cond_15
    if-nez v4, :cond_e

    const/4 v12, 0x0

    goto :goto_a

    :cond_16
    sget-object v3, LX/0LJe;->A03:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TcV;

    iget-object v5, v4, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_17
    :goto_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x55f28cfd

    goto/16 :goto_9

    :sswitch_0
    const-string v3, "thread.search"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/0DHA;->A14:LX/0DHA;

    goto/16 :goto_d

    :sswitch_1
    const-string v3, "library.item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :sswitch_2
    const/16 v3, 0x30e

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :sswitch_3
    const-string v3, "feed.unit"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_c

    :sswitch_4
    const-string v3, "feed_unit"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_c

    :sswitch_5
    const-string v3, "settings.identity"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_c

    :sswitch_6
    const-string v3, "explore"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_c

    :sswitch_7
    const-string v3, "activity.item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_c

    :sswitch_8
    const-string v3, "memory"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_c

    :sswitch_9
    const-string v3, "activity_item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_c

    :sswitch_a
    const-string v3, "space.tab"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_c

    :sswitch_b
    const-string v3, "space_tab"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_c

    :sswitch_c
    const-string v3, "thread.create"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :sswitch_d
    const-string v3, "profile"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_c

    :sswitch_e
    const-string v3, "scheduled.tasks"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :sswitch_f
    const/16 v3, 0x1f

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :sswitch_10
    const-string v3, "feed"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_c

    :cond_18
    const v3, 0x7f08080c

    goto/16 :goto_e

    :sswitch_11
    const-string v3, "goals"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_c

    :sswitch_12
    const-string v3, "ideas"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_c

    :cond_19
    const v3, 0x7f080807

    goto/16 :goto_e

    :sswitch_13
    const-string v3, "media"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/0DHA;->A0z:LX/0DHA;

    :goto_d
    invoke-interface {v10, v3}, LX/0TcV;->Axy(LX/0DHA;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_e

    :cond_1a
    invoke-static {v3}, LX/0KuF;->A00(LX/0DHA;)I

    move-result v3

    goto/16 :goto_e

    :sswitch_14
    const-string v3, "space"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_c

    :sswitch_15
    const-string v3, "library"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_c

    :cond_1b
    const v3, 0x7f080805

    goto/16 :goto_e

    :sswitch_16
    const-string v3, "settings_identity"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_c

    :cond_1c
    const v3, 0x7f080818

    goto/16 :goto_e

    :sswitch_17
    const-string v3, "scheduled.task"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :sswitch_18
    const-string v3, "artifacts"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_c

    :cond_1d
    const v3, 0x7f08077c

    goto/16 :goto_e

    :sswitch_19
    const-string v3, "scheduled_task"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :sswitch_1a
    const-string v3, "chat_session"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :sswitch_1b
    const/16 v3, 0x564

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :cond_1e
    const v3, 0x7f080850

    goto :goto_e

    :sswitch_1c
    const-string v3, "memory.item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_c

    :sswitch_1d
    const-string v3, "memory_item"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_c

    :cond_1f
    const v3, 0x7f080813

    goto :goto_e

    :sswitch_1e
    const-string v3, "settings"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f080806

    goto :goto_e

    :sswitch_1f
    const-string v3, "chat.session"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_c

    :cond_20
    const v3, 0x7f080804

    goto :goto_e

    :sswitch_20
    const-string v3, "activity.log"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_c

    :sswitch_21
    const-string v3, "activity_log"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_c

    :cond_21
    const v3, 0x7f080808

    goto :goto_e

    :sswitch_22
    const/16 v3, 0x57

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f080816

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_c

    :cond_22
    move-object v3, v6

    goto/16 :goto_8

    :cond_23
    const v3, -0x3ceb1b2b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_24
    move-object/from16 v2, v18

    iget-wide v2, v2, LX/09M4;->A03:J

    goto/16 :goto_3

    :cond_25
    invoke-static {v2, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x141cc27c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_f

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_27
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xbc

    invoke-static {v14, v9, v8, v15, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_29
    move v4, v8

    goto/16 :goto_0

    :cond_2a
    const v3, 0x6121c6aa

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x689db39a -> :sswitch_1
        -0x65eb33e9 -> :sswitch_2
        -0x64ac002c -> :sswitch_3
        -0x61f9807b -> :sswitch_4
        -0x51f061d7 -> :sswitch_5
        -0x4e08056d -> :sswitch_6
        -0x4079ad6e -> :sswitch_7
        -0x403d42ff -> :sswitch_8
        -0x3dc72dbd -> :sswitch_9
        -0x38ec5953 -> :sswitch_a
        -0x38d61324 -> :sswitch_b
        -0x2afcc6a0 -> :sswitch_c
        -0x12717657 -> :sswitch_d
        -0x106801f4 -> :sswitch_0
        -0x4beccf3 -> :sswitch_e
        0x2e9358 -> :sswitch_f
        0x2fe59e -> :sswitch_10
        0x5df63c0 -> :sswitch_11
        0x5f6a05c -> :sswitch_12
        0x62f6fe4 -> :sswitch_13
        0x688f106 -> :sswitch_14
        0x9e824bb -> :sswitch_15
        0xf28dd5a -> :sswitch_16
        0x20e11226 -> :sswitch_17
        0x217eb4e1 -> :sswitch_18
        0x239391d7 -> :sswitch_19
        0x3851e4af -> :sswitch_1a
        0x4edea97c -> :sswitch_1b
        0x51d9efe0 -> :sswitch_1c
        0x548c6f91 -> :sswitch_1d
        0x5582bc23 -> :sswitch_1e
        0x56384e00 -> :sswitch_1f
        0x5706065f -> :sswitch_22
        0x61045fe5 -> :sswitch_20
        0x611aa614 -> :sswitch_21
    .end sparse-switch
.end method
