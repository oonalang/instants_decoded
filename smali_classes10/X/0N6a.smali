.class public abstract LX/0N6a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CX1;)LX/0GsT;
    .locals 8

    iget-object v4, p0, LX/0CX1;->A03:LX/0CWZ;

    iget v7, v4, LX/0CWZ;->A02:I

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v3, v0, LX/0ETJ;->A03:LX/0CUU;

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v1

    const-string v0, "long_post_collapse"

    invoke-virtual {v3, v0, v2, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CQ8;

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    invoke-virtual {v4, v7, v0}, LX/0CWZ;->A05(IZ)I

    move-result v3

    if-le v3, v1, :cond_0

    move v3, v1

    :cond_0
    if-lez v3, :cond_3

    iget v2, v5, LX/0CQ8;->A01:I

    if-lez v2, :cond_3

    sub-int v1, v2, v0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0CWZ;->A04(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0CWZ;->A02(I)F

    move-result v4

    iget v0, v5, LX/0CQ8;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v1

    invoke-virtual {v1}, LX/0EUK;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0GsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0GsT;->A00:F

    iput-object v3, v1, LX/0GsT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v6
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0M0k;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v22, p1

    move/from16 v21, p6

    const/4 v4, 0x0

    const/16 v23, 0x1

    move-object/from16 p6, p3

    move-object/from16 v1, p6

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6c25ddb0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v24, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v1, p2

    if-nez v2, :cond_25

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_24

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_23

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v6, :cond_3

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    move/from16 v2, v21

    invoke-static {v5, v2}, LX/0117;->A1U(IZ)Z

    move-result v21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x732de6fc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    const v2, 0x7f13092b

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, LX/0M0k;->A06:LX/06kh;

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v14, 0x1

    if-nez v21, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    iget-object v2, v1, LX/0M0k;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWS;

    invoke-static {v0}, LX/0IC2;->A00(LX/0Xwn;)Z

    move-result v5

    and-int/lit8 v6, v3, 0xe

    and-int/lit16 v3, v3, 0x1c00

    or-int v10, v6, v3

    move/from16 v3, v23

    invoke-static {v3, v2}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x36eb04f5

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    and-int/lit8 v3, v10, 0xe

    const/16 p2, 0x6

    xor-int/lit8 v9, v3, 0x6

    const/16 v20, 0x1

    if-le v9, v7, :cond_8

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit8 v3, v10, 0x6

    const/4 v8, 0x0

    if-ne v3, v7, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    invoke-static {v0, v2}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_c

    :cond_b
    new-instance v3, LX/0LES;

    invoke-direct {v3}, LX/0LES;-><init>()V

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-virtual {v8, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0LES;

    iget-object v8, v1, LX/0M0k;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v30, v16

    filled-new-array/range {v25 .. v30}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v5}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v11

    invoke-static {v0, v14}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/0124;->A1Q(I)Z

    move-result v8

    invoke-static {v0, v3, v11, v8}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v8, v10, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v12, 0x800

    if-le v8, v12, :cond_d

    move/from16 v8, v21

    invoke-interface {v0, v8}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    and-int/lit16 v11, v10, 0xc00

    const/4 v8, 0x0

    if-ne v11, v12, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    move/from16 v11, v19

    invoke-static {v0, v8, v13, v11}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_10

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_11

    :cond_10
    const/16 v28, 0x0

    new-instance v8, LX/0RBa;

    move-object/from16 v25, v8

    move-object/from16 v27, v3

    move/from16 v29, v5

    move/from16 v30, v14

    move/from16 v31, v21

    move/from16 v32, v19

    invoke-direct/range {v25 .. v32}, LX/0RBa;-><init>(LX/0EWS;LX/0LES;LX/0faJ;ZZZZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v8, v15}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v11, v18

    move-object/from16 v8, v16

    filled-new-array {v1, v2, v11, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v14}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v11

    invoke-static {v0, v3, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v0, v5}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, LX/0124;->A1Q(I)Z

    move-result v11

    or-int/2addr v11, v12

    if-le v9, v7, :cond_12

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    and-int/lit8 v9, v10, 0x6

    if-eq v9, v7, :cond_13

    const/16 v20, 0x0

    :cond_13
    or-int v11, v11, v20

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_14

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_15

    :cond_14
    const/4 v13, 0x0

    new-instance v9, LX/0Plh;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v3

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/0Plh;-><init>(LX/0EWS;LX/0M0k;LX/0LES;LX/0faJ;ZZ)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v9, v8}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, 0x5f3d3d51

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_16
    if-nez v14, :cond_17

    invoke-virtual {v2}, LX/0EWS;->A0C()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v2}, LX/0126;->A1I(LX/099X;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_18

    :cond_17
    const/4 v10, 0x0

    :cond_18
    move-object/from16 v8, v17

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v8, p6

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-interface {v0, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    invoke-static {v6, v7}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_19

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1a

    :cond_19
    new-instance v9, LX/0vaY;

    invoke-direct {v9, v7, v1, v10}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v9}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1c

    :cond_1b
    const/16 v8, 0x30

    invoke-static {v0, v1, v8}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v9

    :cond_1c
    invoke-static {v0, v9, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v6, v7}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_1e

    :cond_1d
    new-instance v10, LX/0OGf;

    move/from16 v6, v23

    invoke-direct {v10, v1, v6}, LX/0OGf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    check-cast v12, LX/0376;

    invoke-static {v0, v12, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v9, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const-string v6, "long_post_pill_presentation"

    invoke-static {v7, v6}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v6, 0xc8

    if-eqz v5, :cond_21

    sget-object v5, LX/0EzF;->A01:LX/0458;

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v25

    const/16 v4, 0x96

    invoke-static {v5, v6, v4}, LX/0124;->A0M(LX/0458;FI)LX/0567;

    move-result-object v26

    :goto_3
    new-instance v4, LX/0VhN;

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move/from16 p3, v14

    invoke-direct/range {v31 .. v38}, LX/0VhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, -0x7453463f

    invoke-static {v0, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v31

    const v32, 0x30030

    const/16 v33, 0x10

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-static/range {v25 .. v33}, LX/0469;->A03(LX/0MBu;LX/0MBw;LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v2, v23

    invoke-static {v12, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x633b4732

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 p5, 0x5

    new-instance v0, LX/0Kyf;

    move-object/from16 v34, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v22

    move-object/from16 p2, p6

    move/from16 p3, v24

    move/from16 p6, v21

    invoke-direct/range {v34 .. v41}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    sget-object v7, LX/0EzF;->A01:LX/0458;

    invoke-static {v7, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v11

    invoke-static {v7, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, LX/024Q;->A00(F)J

    move-result-wide v9

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v5, v6, v9, v10}, LX/0390;->A08(LX/0965;FJ)LX/0566;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v25

    const/16 v5, 0x96

    invoke-static {v7, v8, v5}, LX/0124;->A0M(LX/0458;FI)LX/0567;

    move-result-object v8

    invoke-static {v7, v5, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v7

    invoke-static {v13}, LX/024Q;->A00(F)J

    move-result-wide v4

    invoke-static {v7, v6, v4, v5}, LX/0390;->A0L(LX/0965;FJ)LX/0567;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v26

    goto :goto_3

    :cond_22
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_23
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_24
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_25
    move/from16 v3, v24

    goto/16 :goto_0
.end method

.method public static final A02(LX/0EUK;)Z
    .locals 2

    iget v0, p0, LX/0EUK;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0EUK;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0EUK;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0EUK;->A00:F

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
