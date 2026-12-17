.class public abstract LX/0LOu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 7

    const v0, 0x67818b44

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x515ff328

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08102e

    if-eqz p4, :cond_6

    const v0, 0x7f080fe5

    :cond_6
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c2eb64

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x13

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SgM;LX/09EY;LX/09K8;LX/0SgN;LX/0SgO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 47

    move-object/from16 v28, p2

    move-object/from16 v27, p9

    move/from16 v26, p16

    move-object/from16 v25, p1

    move-object/from16 v4, p3

    const/4 v3, 0x0

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move-object/from16 v39, p8

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    move-object/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x47641b93

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v8, p4

    if-nez v1, :cond_27

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move/from16 v31, p14

    if-nez v2, :cond_0

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move/from16 p6, p15

    if-nez v2, :cond_1

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v35, 0x30000

    and-int v2, p11, v35

    if-nez v2, :cond_4

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v12, p13

    and-int/lit8 v16, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_5

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_9

    and-int/lit16 v2, v12, 0x80

    if-nez v2, :cond_7

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_8

    :cond_7
    const/high16 v2, 0x400000

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v13, v12, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v12, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v10, v12, 0x400

    move/from16 v33, p12

    if-eqz v10, :cond_25

    or-int/lit8 v7, p12, 0x6

    :goto_1
    and-int/lit16 v2, v12, 0x800

    if-eqz v2, :cond_24

    or-int/lit8 v7, v7, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v14, v12, 0x1000

    move-object/from16 v23, p10

    if-eqz v14, :cond_23

    or-int/lit16 v7, v7, 0x180

    :cond_f
    :goto_3
    const v5, 0x12492493

    and-int v6, v1, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_10

    and-int/lit16 v15, v7, 0x93

    const/16 v6, 0x92

    const/4 v5, 0x0

    if-eq v15, v6, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    invoke-static {v0, v1, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v5, p11, 0x1

    const/16 v34, 0x0

    if-eqz v5, :cond_1b

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_1a

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :goto_4
    move-object/from16 v40, v23

    :cond_12
    :goto_5
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x453825a9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v2, v8, LX/09K8;->A02:Ljava/lang/Integer;

    move-object/from16 v32, v2

    if-eqz v2, :cond_14

    iget-object v2, v8, LX/09K8;->A03:Ljava/lang/Integer;

    const/16 v24, 0x1

    if-nez v2, :cond_15

    :cond_14
    const/16 v24, 0x0

    :cond_15
    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v25

    invoke-interface {v2, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz p14, :cond_16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v5, v4, LX/09EY;->A03:J

    invoke-static {v2, v5, v6}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_16
    and-int/lit8 v44, v1, 0x70

    invoke-static/range {v44 .. v44}, LX/0245;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_18

    :cond_17
    const/16 v5, 0x33

    move/from16 v2, v31

    invoke-static {v0, v5, v2}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v5

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v14

    if-nez v40, :cond_19

    const v2, -0x254b99ea

    invoke-static {v0, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object/from16 v17, v34

    :goto_6
    const/16 v23, 0x1

    move-object/from16 v13, v34

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v39

    move/from16 v20, v23

    move/from16 v21, v23

    move-object/from16 v18, v40

    invoke-static/range {v13 .. v21}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v5

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v22, LX/0378;->A02:LX/0469;

    move-object/from16 v6, v22

    invoke-static {v11, v0, v6, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_29

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v2, -0x254b99e9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1349e7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_6

    :cond_1a
    move-object/from16 v40, v23

    goto/16 :goto_5

    :cond_1b
    if-eqz v16, :cond_1c

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    and-int/lit16 v5, v12, 0x80

    if-eqz v5, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x908ca93

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v21

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v19

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v17

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v6, 0x40c00000    # 6.0f

    new-instance v4, LX/09EY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/09EY;->A01:F

    iput v6, v4, LX/09EY;->A00:F

    move-wide/from16 v5, v21

    iput-wide v5, v4, LX/09EY;->A03:J

    move-wide/from16 v5, v19

    iput-wide v5, v4, LX/09EY;->A04:J

    move-wide/from16 v5, v17

    iput-wide v5, v4, LX/09EY;->A02:J

    iput-wide v15, v4, LX/09EY;->A05:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x5f7a446b

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_1e
    const v5, -0x1c00001

    and-int/2addr v1, v5

    :cond_1f
    if-eqz v13, :cond_20

    sget-object v28, LX/0NLm;->A00:LX/0NLm;

    :cond_20
    move/from16 v5, v26

    invoke-static {v11, v5}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v10, :cond_21

    move-object/from16 p7, v34

    :cond_21
    if-eqz v2, :cond_22

    move-object/from16 v27, v34

    :cond_22
    move-object/from16 v40, v34

    if-nez v14, :cond_12

    goto/16 :goto_4

    :cond_23
    move/from16 v5, v33

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_f

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v5, p12, 0x30

    const/4 v2, 0x0

    if-nez v5, :cond_e

    move-object/from16 v5, v27

    invoke-static {v0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v2, p12, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_26

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p12, v2

    goto/16 :goto_1

    :cond_26
    move/from16 v7, v33

    goto/16 :goto_1

    :cond_27
    move v1, v9

    goto/16 :goto_0

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object/from16 v40, v23

    goto/16 :goto_f

    :cond_29
    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v24, :cond_2a

    const/high16 v13, 0x41400000    # 12.0f

    :cond_2a
    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v10, v13, v6, v11}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v0, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v6, v21

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v14, v6, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v10, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    if-eqz v24, :cond_39

    const v10, -0x2843fc45

    move-object/from16 v6, v32

    invoke-static {v0, v6, v10}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result p1

    iget-object v6, v8, LX/09K8;->A03:Ljava/lang/Integer;

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v5, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v46

    move-object/from16 v45, v0

    move-object/from16 p0, v6

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v45 .. v50}, LX/0JRL;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;III)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz v26, :cond_38

    const v6, -0x284086b6

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v7, 0xe

    const/4 v7, 0x2

    move-object/from16 v10, v34

    move-object/from16 v6, p7

    invoke-static {v0, v10, v6, v11, v7}, LX/0LOu;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    const v10, 0x7f134a23

    iget-object v6, v8, LX/09K8;->A06:Ljava/lang/String;

    move-object/from16 v24, v6

    invoke-static {v0, v6, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v27, :cond_37

    const v6, 0x51489bf3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v11, v34

    move-object/from16 v10, v27

    move/from16 v6, v23

    invoke-static {v5, v11, v10, v3, v6}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_2c

    :cond_2b
    const/16 v6, 0x7b

    invoke-static {v0, v13, v6}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v10

    :cond_2c
    invoke-static {v11, v10, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v42

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v6, v21

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v14, v6, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v8, LX/09K8;->A01:LX/00gL;

    if-eqz v10, :cond_36

    const v6, -0x1097f859

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/00gL;->A06:LX/00gL;

    invoke-static {v10, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    iget v6, v4, LX/09EY;->A01:F

    move-object/from16 v41, v0

    move/from16 v43, v6

    move/from16 v45, v3

    move/from16 p0, v31

    invoke-static/range {v41 .. v47}, LX/0FpY;->A00(LX/14az;LX/0R3s;FIIZZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move-object/from16 v6, v28

    instance-of v6, v6, LX/0BoI;

    if-eqz v6, :cond_35

    const v6, -0x108b0169

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v28

    check-cast v6, LX/0BoI;

    iget-boolean v10, v6, LX/0BoI;->A00:Z

    move-object/from16 v6, v34

    invoke-static {v0, v6, v3, v7, v10}, LX/0LOu;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move-object/from16 v10, v16

    move/from16 v6, v23

    invoke-static {v10, v2, v5, v6}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    move-object/from16 v5, v22

    invoke-static {v10, v0, v5, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v14, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v15, v8, LX/09K8;->A07:Z

    iget-boolean v13, v8, LX/09K8;->A08:Z

    if-eqz p14, :cond_34

    iget-wide v5, v4, LX/09EY;->A04:J

    :goto_c
    iget-boolean v14, v8, LX/09K8;->A0A:Z

    new-instance v11, LX/0B68;

    move-object/from16 v10, v34

    invoke-direct {v11, v10, v14}, LX/0B68;-><init>(LX/0C3w;Z)V

    shl-int/lit8 v14, v1, 0x6

    const v10, 0xe000

    and-int/2addr v14, v10

    shl-int/lit8 v10, v1, 0xc

    invoke-static {v10, v14}, LX/0248;->A03(II)I

    move-result v45

    move-object/from16 v42, v34

    move-object/from16 v43, v11

    move-object/from16 v44, v24

    move/from16 v46, v7

    move-wide/from16 p0, v5

    move/from16 p2, v15

    move/from16 p3, v13

    move/from16 p4, p6

    move/from16 p5, v31

    invoke-static/range {v41 .. v53}, LX/0JRn;->A01(LX/14az;LX/0R3s;LX/0B68;Ljava/lang/String;IIJZZZZZ)V

    iget-object v15, v8, LX/09K8;->A05:Ljava/lang/String;

    iget-boolean v14, v8, LX/09K8;->A09:Z

    iget-wide v5, v4, LX/09EY;->A05:J

    new-instance v13, LX/0B61;

    move-object/from16 v11, v34

    move/from16 v10, v23

    invoke-direct {v13, v11, v10}, LX/0B61;-><init>(LX/0C3w;Z)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v35

    move-object/from16 v43, v13

    move-object/from16 v44, v15

    move/from16 v45, v1

    move-wide/from16 p0, v5

    move/from16 p2, v14

    move/from16 p3, p6

    invoke-static/range {v41 .. v50}, LX/0JRO;->A01(LX/14az;LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v29

    instance-of v1, v1, LX/0NLy;

    if-eqz v1, :cond_30

    const v1, 0x5149b75d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v30

    instance-of v1, v1, LX/0NLx;

    if-eqz v1, :cond_2f

    const v1, 0x514a28dd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_e
    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0xaa0769

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0PsU;

    move-object/from16 v34, v0

    move-object/from16 v35, v27

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    move-object/from16 v38, v25

    move-object/from16 v41, v28

    move-object/from16 v42, p7

    move-object/from16 v43, v30

    move-object/from16 v44, v29

    move/from16 v45, v9

    move/from16 v46, v33

    move/from16 p0, v12

    move/from16 p1, v3

    move/from16 p2, v31

    move/from16 p3, v26

    move/from16 p4, p6

    invoke-direct/range {v34 .. v51}, LX/0PsU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    move-object/from16 v1, v30

    instance-of v1, v1, LX/0Bp3;

    if-eqz v1, :cond_3a

    const v1, 0x514a30b6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v30

    check-cast v1, LX/0Bp3;

    iget v7, v1, LX/0Bp3;->A00:I

    iget-wide v5, v4, LX/09EY;->A02:J

    iget-object v1, v1, LX/0Bp3;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    move-object v13, v0

    move-object/from16 v14, v34

    move-object v15, v1

    move/from16 v16, v7

    move/from16 v17, v3

    move-wide/from16 v19, v5

    invoke-static/range {v13 .. v20}, LX/0LOu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJ)V

    goto :goto_e

    :cond_30
    move-object/from16 v1, v29

    instance-of v1, v1, LX/0Bp7;

    if-eqz v1, :cond_3b

    const v1, -0x2811c6c6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v11, v29

    check-cast v11, LX/0Bp7;

    iget-object v1, v11, LX/0Bp7;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_31

    if-eq v5, v10, :cond_33

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    const v1, -0x280de533

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v11, LX/0Bp7;->A04:Z

    invoke-static {v0, v1}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_32

    const/16 v1, 0xec

    invoke-static {v0, v5, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0Bp7;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/09K8;->A04:Ljava/lang/String;

    iget v5, v11, LX/0Bp7;->A00:I

    iget v1, v11, LX/0Bp7;->A01:I

    const/16 v21, 0x6

    const/16 v22, 0x10

    move-object v13, v0

    move-object/from16 v14, v34

    move-object/from16 v15, v24

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v1

    invoke-static/range {v13 .. v22}, LX/0FpU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_10

    :cond_33
    if-nez p14, :cond_31

    const v1, -0x28067237

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_34
    iget-wide v5, v4, LX/09EY;->A02:J

    goto/16 :goto_c

    :cond_35
    const v6, -0x1089b711

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_36
    const v6, -0x1093c338

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v8, LX/09K8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v6}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v46

    iget v10, v4, LX/09EY;->A01:F

    iget v6, v4, LX/09EY;->A00:F

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide p4

    new-instance v43, LX/0AtV;

    move-object/from16 p0, v43

    move/from16 p1, v10

    move/from16 p2, v6

    invoke-direct/range {p0 .. p5}, LX/0AtV;-><init>(FFFJ)V

    const/16 p1, 0x38

    move-object/from16 v41, v0

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move/from16 p0, v3

    move/from16 p2, v3

    invoke-static/range {v41 .. v49}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_37
    const v6, 0x5148a8e1

    invoke-static {v0, v2, v5, v6, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v42

    goto/16 :goto_9

    :cond_38
    const/4 v7, 0x2

    const v6, -0x283f9a37

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_39
    const v6, -0x2840f6f7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_3a
    const v1, 0x514a21d9

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3b
    const v1, 0x5149b319

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 11

    move-object v7, p1

    const v0, -0x7ad3188c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7754b14e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    const v0, -0x3b74148e

    invoke-static {p0, v7, v0}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0C:J

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v5, v2, v4, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10c09d40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6d

    new-instance v6, LX/0QjY;

    invoke-direct {v6, v7, p3, p4, v0}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    iput-object v6, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x3b6fea72

    invoke-static {p0, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2b755667

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p0, 0x97

    new-instance v6, LX/0QkH;

    invoke-direct/range {v6 .. v11}, LX/0QkH;-><init>(LX/0R3s;Ljava/lang/Integer;III)V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 11

    move-object v4, p1

    const v0, 0x3e80eab6

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p1, v10, p0}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f0d5c50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1, v1, p3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p3

    const v0, 0x7f134a60

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p2, v9}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v2, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object p2

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p5, v0, 0x8

    invoke-static/range {p1 .. p7}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x57540552

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0OlV;

    invoke-direct/range {v3 .. v11}, LX/0OlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p4

    goto/16 :goto_0
.end method
