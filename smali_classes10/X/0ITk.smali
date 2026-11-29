.class public abstract LX/0ITk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V
    .locals 56

    move-object/from16 v34, p1

    move/from16 v33, p4

    move-wide/from16 v20, p7

    move-wide/from16 v18, p9

    move-wide/from16 v16, p11

    move-object/from16 v11, p2

    invoke-static/range {p3 .. p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x4cc80ac8    # 1.0487968E8f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v8, p6, 0x1

    move/from16 v4, p5

    if-eqz v8, :cond_1b

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_1a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_19

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, v3, v2}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_c

    const v0, -0xe001

    and-int/2addr v1, v0

    :cond_c
    invoke-static {v3, v1}, LX/0222;->A08(II)I

    move-result v2

    :cond_d
    :goto_3
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2aa3be91

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    new-instance v9, LX/0KWj;

    invoke-direct {v9}, LX/0KWj;-><init>()V

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v32, 0x1

    invoke-static {v5, v8}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v10

    invoke-static {v5, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v31, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/0376;

    move-object/from16 v0, v31

    invoke-static {v5, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v30, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v30

    invoke-static {v5, v13, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v5, v6, v0, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v28

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v27

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/16 v26, 0x0

    move-object/from16 v1, v26

    move/from16 v0, v32

    invoke-static {v10, v1, v6, v0}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v13

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v10

    move-wide/from16 v0, v20

    invoke-static {v13, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v25, 0x40000000    # 2.0f

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v8}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v5, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v5, v15, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v29

    invoke-static {v5, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v28

    invoke-static {v5, v12, v0, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, -0x1cfa6940

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v9, LX/0KWj;->A00:Ljava/util/List;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v24

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, v24

    if-ge v9, v0, :cond_1d

    move-object/from16 v0, p2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    move/from16 v0, v25

    invoke-static {v6, v0, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    move/from16 v0, v33

    if-ne v9, v0, :cond_11

    move-wide/from16 v0, v18

    :goto_5
    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v14, v13, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v14

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0OEk;

    invoke-direct {v0, v11, v9}, LX/0OEk;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v0, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v0, v10, v13}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v22

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v5, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v5, v15, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v29

    invoke-static {v5, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v28

    move/from16 v0, v22

    invoke-static {v5, v12, v14, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v0, v0, LX/0C7z;->A04:J

    move-wide/from16 v53, v0

    invoke-static {v5}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v38

    sget-object v39, LX/0440;->A01:LX/0443;

    sget-object v0, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ti7;

    iget-wide v14, v1, LX/0Ti7;->A00:J

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti7;

    iget-wide v0, v0, LX/0Ti7;->A00:J

    invoke-static {v6, v13, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v37

    const v50, 0xb7b0

    const/16 v48, 0x30

    move-object/from16 v35, v26

    move-object/from16 v36, v5

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v23

    move-object/from16 v43, v26

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v49, v8

    move-wide/from16 v51, v53

    move-wide/from16 v53, v14

    move-wide/from16 v55, v0

    move/from16 p1, v8

    invoke-static/range {v35 .. v57}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_11
    move-wide/from16 v0, v16

    goto/16 :goto_5

    :cond_12
    if-eqz v8, :cond_13

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    if-eqz v7, :cond_14

    const/16 v33, 0x0

    :cond_14
    if-eqz v6, :cond_16

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0120;->A0u(LX/0Xwn;I)LX/0kA8;

    move-result-object v11

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_16
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_17

    sget-object v0, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v0, v0, LX/0C7z;->A03:J

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v20

    and-int/lit16 v2, v2, -0x1c01

    :cond_17
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_18

    sget-object v0, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v0, v0, LX/0C7z;->A00:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v18

    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_18
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_d

    sget-object v0, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v0, v0, LX/0C7z;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v16

    const v0, -0x70001

    and-int/2addr v2, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_1c
    move v2, v4

    goto/16 :goto_0

    :cond_1d
    move/from16 v0, v32

    invoke-static {v7, v8, v0}, LX/0123;->A1P(LX/0376;ZZ)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v1, p2

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_1e

    const v0, 0x3af165f0

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v1, v8}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :goto_6
    invoke-static {v7, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x18298730

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_7

    :cond_1e
    const v0, 0x233b5811

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_1f
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_20
    :goto_7
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0TcM;

    move-object/from16 v22, v0

    move-object/from16 v23, v34

    move-object/from16 v24, v11

    move-object/from16 v25, p3

    move/from16 v26, v33

    move/from16 v27, v4

    move/from16 v28, v3

    move-wide/from16 v29, v20

    move-wide/from16 v31, v18

    move-wide/from16 v33, v16

    invoke-direct/range {v22 .. v34}, LX/0TcM;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void
.end method
