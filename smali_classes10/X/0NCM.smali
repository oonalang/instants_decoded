.class public abstract LX/0NCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V
    .locals 41

    move-object/from16 v27, p1

    move-object/from16 v28, p3

    move-wide/from16 v18, p8

    move-wide/from16 v16, p10

    move/from16 v26, p12

    move/from16 v25, p13

    const/16 v24, 0x1

    const v0, -0x4ea679fc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_21

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_20

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_1e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    const/high16 v3, 0x30000

    and-int v3, p6, v3

    if-nez v3, :cond_6

    and-int/lit8 v3, p7, 0x20

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v5, v3

    :cond_6
    and-int/lit8 v8, p7, 0x40

    const/high16 v3, 0x180000

    if-nez v8, :cond_7

    and-int v3, p6, v3

    if-nez v3, :cond_8

    invoke-static/range {v28 .. v28}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v2, v3}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v3

    :cond_7
    or-int/2addr v5, v3

    :cond_8
    and-int/lit16 v4, v0, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_9

    and-int v3, p6, v3

    if-nez v3, :cond_a

    move/from16 v3, v26

    invoke-static {v2, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    :cond_9
    or-int/2addr v5, v3

    :cond_a
    and-int/lit16 v6, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_b

    and-int v3, p6, v3

    if-nez v3, :cond_c

    const/4 v6, 0x0

    move/from16 v3, v25

    invoke-static {v2, v3}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v3

    :cond_b
    or-int/2addr v5, v3

    :cond_c
    const v3, 0x2492493

    and-int v7, v5, v3

    const v3, 0x2492492

    invoke-static {v7, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_17

    invoke-interface {v2}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v2}, LX/0Xwn;->Glh()V

    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_d

    const v3, -0x70001

    and-int/2addr v5, v3

    :cond_d
    :goto_4
    invoke-static {v2}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    const v4, 0x50710ae5

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v23

    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v22

    invoke-static {v2}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v20

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v11, v3}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0gak;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_f

    const-string v4, ""

    invoke-static {v2, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_f
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_10

    const-string v4, ""

    invoke-static {v2, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_10
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v31 .. v31}, LX/0gak;->CRP()I

    move-result v7

    and-int/lit8 v12, v5, 0xe

    const/4 v4, 0x4

    invoke-static {v12, v4}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-static {v2, v7, v6}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    invoke-interface/range {v31 .. v31}, LX/0gak;->CRP()I

    move-result v7

    move/from16 v6, p1

    if-le v6, v7, :cond_16

    sget-object v7, LX/0Fsj;->A03:LX/0Fsj;

    :goto_5
    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0Fsj;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_13

    invoke-static/range {v26 .. v26}, LX/0124;->A03(I)F

    move-result v6

    invoke-static {v2, v6}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v6

    :cond_13
    check-cast v6, LX/094Q;

    invoke-static {v5}, LX/012V;->A1I(I)Z

    move-result v15

    and-int/lit8 v14, v5, 0x70

    const/16 v10, 0x20

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v14

    invoke-static {v2, v6, v15, v14}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v12, v4}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_14

    if-ne v4, v11, :cond_15

    :cond_14
    const/16 v35, 0x0

    const/16 v37, 0x2

    new-instance v4, LX/0Pkx;

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v13

    move/from16 v36, p1

    move/from16 v38, v26

    invoke-direct/range {v29 .. v38}, LX/0Pkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IIZ)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/07xo;

    shr-int/lit8 v8, v5, 0x3

    invoke-static {v2, v13, v4}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6}, LX/001K;->A02(LX/094Q;)F

    move-result v12

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v12, v4

    invoke-static {v4}, LX/0131;->A1S(I)Z

    move-result v15

    if-eqz v25, :cond_25

    if-nez v15, :cond_25

    invoke-static {v9}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    if-nez v4, :cond_25

    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_22

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v10, v14, :cond_25

    const/16 v4, 0x7f

    if-ge v14, v4, :cond_25

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_16
    sget-object v7, LX/0Fsj;->A02:LX/0Fsj;

    goto :goto_5

    :cond_17
    if-eqz v11, :cond_18

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    if-eqz v10, :cond_19

    sget-wide v18, LX/0DSA;->A0B:J

    :cond_19
    if-eqz v9, :cond_1a

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v16

    :cond_1a
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_1b

    invoke-static {v2}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v3

    iget-object v3, v3, LX/0LTO;->A08:LX/0CWA;

    move-object/from16 p2, v3

    const v3, -0x70001

    and-int/2addr v5, v3

    :cond_1b
    if-eqz v8, :cond_1c

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1c
    if-eqz v4, :cond_1d

    const/16 v26, 0x1

    :cond_1d
    move/from16 v3, v25

    invoke-static {v6, v3}, LX/0117;->A1T(IZ)Z

    move-result v25

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-wide/from16 v3, v16

    invoke-static {v2, v3, v4}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-wide/from16 v3, v18

    invoke-static {v2, v3, v4}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v27

    invoke-static {v2, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_21
    move v5, v1

    goto/16 :goto_0

    :cond_22
    const v5, 0x61154c02

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v27 .. v27}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v2, v3}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v2, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-static {v2, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v7, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7e2de282

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v4, :cond_23

    move/from16 v5, v24

    invoke-virtual {v13, v9, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v7

    invoke-virtual {v13, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v32

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v30

    and-int/lit16 v5, v8, 0x380

    or-int/lit8 v34, v5, 0x30

    and-int/lit16 v5, v8, 0x1c00

    or-int v34, v34, v5

    const v5, 0xe000

    and-int v35, v8, v5

    const v36, 0xbff0

    move-object/from16 v29, v2

    move-object/from16 v31, p2

    move/from16 v33, v3

    move-wide/from16 v37, v18

    move-wide/from16 v39, v16

    invoke-static/range {v29 .. v40}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    move v9, v7

    goto :goto_7

    :cond_23
    move/from16 v4, v24

    invoke-static {v6, v3, v4}, LX/0123;->A1O(LX/0376;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x22e06e25

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_2e

    new-instance v2, LX/0TvM;

    move/from16 v30, p1

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v33, v3

    move-wide/from16 v34, v18

    move-wide/from16 v36, v16

    move/from16 v38, v26

    move/from16 v39, v25

    move-object/from16 v25, v2

    move-object/from16 v26, v27

    move-object/from16 v27, p2

    move-object/from16 v29, v13

    invoke-direct/range {v25 .. v39}, LX/0TvM;-><init>(LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V

    goto/16 :goto_d

    :cond_25
    const v4, 0x611bcebe

    invoke-static {v2, v4, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v21

    move-object/from16 v8, v23

    move-object/from16 v4, v22

    invoke-static {v2, v8, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, v20

    invoke-static {v2, v4, v8}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_26

    if-ne v10, v11, :cond_27

    :cond_26
    invoke-static/range {v23 .. v23}, LX/0Crd;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v12

    const/16 v11, 0x8

    new-instance v10, LX/0TBw;

    move-object/from16 v8, v22

    move-object/from16 v4, v20

    invoke-direct {v10, v12, v8, v4, v11}, LX/0TBw;-><init>(LX/0462;LX/0CuC;LX/0Cqc;I)V

    move-object v4, v2

    check-cast v4, LX/0376;

    invoke-virtual {v4, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/0TBw;

    invoke-static/range {v27 .. v27}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v2, v3}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v4, v21

    invoke-static {v2, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v14, v11, v8, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_2a

    invoke-static {v9}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    :goto_8
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    const v4, -0x3ca6f96a

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_2b

    sub-int v4, v9, v15

    sub-int v14, v8, v4

    sub-int v4, v9, v12

    sub-int v11, v8, v4

    if-ltz v14, :cond_29

    move-object/from16 v4, v20

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v34

    :goto_a
    if-ltz v11, :cond_28

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v35

    :goto_b
    invoke-static {v6}, LX/001K;->A02(LX/094Q;)F

    move-result v36

    shr-int/lit8 v11, v5, 0x6

    const v4, 0xe000

    and-int/2addr v11, v4

    shl-int/lit8 v4, v5, 0x6

    invoke-static {v4, v11}, LX/012D;->A02(II)I

    move-result v11

    invoke-static {v4, v11}, LX/0119;->A06(II)I

    move-result v37

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, p2

    move-object/from16 v32, v7

    move-object/from16 v33, v28

    move-wide/from16 v38, v18

    move-wide/from16 v40, v16

    invoke-static/range {v29 .. v41}, LX/0NCM;->A01(LX/0Xwn;LX/0TBw;LX/0CWA;LX/0Fsj;Ljava/lang/Integer;CCFIJJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_28
    const/16 v35, 0x0

    goto :goto_b

    :cond_29
    const/16 v34, 0x0

    goto :goto_a

    :cond_2a
    move-object/from16 v20, v13

    goto :goto_8

    :cond_2b
    move/from16 v5, v24

    move-object/from16 v4, v21

    invoke-static {v4, v3, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x389961e6

    invoke-static {v3}, LX/0MkD;->A00(I)V

    goto :goto_c

    :cond_2c
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_2d
    :goto_c
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_2e

    new-instance v2, LX/0TvM;

    move/from16 v30, p1

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v33, v24

    move-wide/from16 v34, v18

    move-wide/from16 v36, v16

    move/from16 v38, v26

    move/from16 v39, v25

    move-object/from16 v25, v2

    move-object/from16 v26, v27

    move-object/from16 v27, p2

    move-object/from16 v29, v13

    invoke-direct/range {v25 .. v39}, LX/0TvM;-><init>(LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V

    :goto_d
    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    :cond_2e
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0TBw;LX/0CWA;LX/0Fsj;Ljava/lang/Integer;CCFIJJ)V
    .locals 30

    const v0, 0x6492e8d0    # 2.1680004E22f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_c

    invoke-interface {v4, v8}, LX/0Xwn;->AYh(C)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-interface {v4, v11}, LX/0Xwn;->AYh(C)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p7

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p8, p3

    if-nez v0, :cond_2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-wide/from16 p5, p9

    if-nez v0, :cond_4

    move-wide/from16 v0, p5

    invoke-static {v4, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-wide/from16 p3, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 v23, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 p9, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3997069

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/high16 v19, 0x380000

    and-int v19, v19, v5

    invoke-static/range {v19 .. v19}, LX/0129;->A1K(I)Z

    move-result v2

    const/high16 v0, 0x1c00000

    and-int v18, v5, v0

    invoke-static/range {v18 .. v18}, LX/0129;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    move-object/from16 v2, v23

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v2

    const-string v1, "0"

    move-object/from16 v0, p9

    invoke-static {v0, v2, v1}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    and-int/lit8 v16, v5, 0xe

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    and-int/lit8 v15, v5, 0x70

    invoke-static {v15}, LX/0129;->A1F(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int v1, v5, v0

    const/16 v0, 0x4000

    const v17, 0xe000

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_b
    const/16 v0, 0x462

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v9, v14, :cond_e

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v2, v7, 0x1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    move v7, v2

    goto :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_e
    invoke-static {v12}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x15

    new-array v12, v0, [C

    aput-char v10, v12, v10

    const/4 v9, 0x0

    :cond_f
    add-int/lit8 v7, v9, 0x1

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v12, v7

    add-int/lit8 v2, v9, 0xb

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v12, v2

    move v9, v7

    const/16 v0, 0xa

    if-lt v7, v0, :cond_f

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    :goto_2
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p7

    if-eq v0, v1, :cond_27

    if-ltz v7, :cond_27

    if-ltz v2, :cond_27

    sget-object v1, LX/0Fsj;->A03:LX/0Fsj;

    move-object/from16 v0, p8

    if-ne v0, v1, :cond_26

    if-ge v7, v2, :cond_10

    add-int/lit8 v7, v7, 0xa

    :cond_10
    :goto_4
    new-instance v9, LX/0Bl5;

    invoke-direct {v9, v12, v7, v2}, LX/0Bl5;-><init>([CII)V

    :goto_5
    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0Bl5;

    iget v12, v9, LX/0Bl5;->A00:I

    iget v7, v9, LX/0Bl5;->A01:I

    invoke-static {v12, v7}, LX/0211;->A08(II)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v6

    mul-float v2, v2, v20

    div-float/2addr v2, v6

    float-to-int v10, v2

    int-to-float v0, v10

    sub-float/2addr v2, v0

    const/4 v1, -0x1

    if-lt v12, v7, :cond_12

    const/4 v1, 0x1

    :cond_12
    mul-float/2addr v2, v6

    int-to-float v0, v1

    mul-float/2addr v2, v0

    mul-int/2addr v10, v1

    add-int/2addr v7, v10

    invoke-static {v15}, LX/0129;->A1F(I)Z

    move-result v10

    invoke-static/range {v19 .. v19}, LX/0129;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v18 .. v18}, LX/0129;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    if-eqz v11, :cond_25

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v23

    move-wide/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-static {v0, v1, v12}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    :goto_6
    invoke-static {v4, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static/range {v19 .. v19}, LX/0129;->A1K(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-static/range {v18 .. v18}, LX/0129;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    if-eqz v8, :cond_24

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v23

    move-wide/from16 v0, p3

    invoke-static {v12, v0, v1}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-static {v0, v1, v13}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    :goto_7
    invoke-static {v4, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_16
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v14, v10}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v13

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v4, v6, v13, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    :cond_17
    new-instance v13, LX/0OGl;

    move/from16 v0, v20

    invoke-direct {v13, v14, v10, v0, v6}, LX/0OGl;-><init>(IIFF)V

    invoke-interface {v4, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    const/4 v10, 0x0

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v16

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v4, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v4, v0, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v16

    invoke-static {v4, v13, v15, v14, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0Bl5;->A02:[C

    add-int/lit8 v13, v7, 0x1

    if-ltz v13, :cond_23

    array-length v12, v9

    if-ge v13, v12, :cond_23

    aget-char v12, v9, v13

    if-eqz v12, :cond_23

    const v12, 0x67194e72

    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    aget-char v12, v9, v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4, v2, v6}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_19

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1a

    :cond_19
    const/16 v12, 0x19

    invoke-static {v4, v2, v6, v12}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v13

    :cond_1a
    invoke-static {v1, v13}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    shr-int/lit8 v12, v5, 0x9

    and-int/lit16 v13, v12, 0x1f80

    and-int v12, v12, v17

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v13

    move/from16 v27, v12

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    :goto_8
    invoke-static {v0, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-ltz v7, :cond_22

    array-length v12, v9

    if-ge v7, v12, :cond_22

    aget-char v12, v9, v7

    if-eqz v12, :cond_22

    const v12, 0x6720d778

    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    aget-char v12, v9, v7

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v2}, LX/0Xwn;->AYj(F)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1b

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1c

    :cond_1b
    const/16 v12, 0x49

    invoke-static {v4, v2, v12}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v13

    :cond_1c
    invoke-static {v1, v13}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    shr-int/lit8 v12, v5, 0x9

    and-int/lit16 v13, v12, 0x1f80

    and-int v12, v12, v17

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v13

    move/from16 v27, v12

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    :goto_9
    invoke-static {v0, v10}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v12, v7, -0x1

    if-ltz v12, :cond_21

    array-length v7, v9

    if-ge v12, v7, :cond_21

    aget-char v7, v9, v12

    if-eqz v7, :cond_21

    const v7, 0x67285a8f

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    aget-char v7, v9, v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4, v2, v6}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1d

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1e

    :cond_1d
    const/16 v7, 0x1a

    invoke-static {v4, v2, v6, v7}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v9

    :cond_1e
    invoke-static {v1, v9}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    shr-int/lit8 v2, v5, 0x9

    and-int/lit16 v1, v2, 0x1f80

    and-int v2, v2, v17

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v2

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    :goto_a
    invoke-static {v0, v10}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2cf8a603

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_b
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v12, LX/0ThM;

    move-object/from16 v13, p9

    move-object/from16 v14, v23

    move-object/from16 v15, p8

    move-object/from16 v16, p7

    move/from16 v17, v8

    move/from16 v18, v11

    move/from16 v19, v20

    move/from16 v20, v3

    move-wide/from16 v21, p5

    move-wide/from16 v23, p3

    invoke-direct/range {v12 .. v24}, LX/0ThM;-><init>(LX/0TBw;LX/0CWA;LX/0Fsj;Ljava/lang/Integer;CCFIJJ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v1, 0x672c6f5b

    invoke-interface {v4, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_22
    const v12, 0x6724ca7b

    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_9

    :cond_23
    const v12, 0x671d57fb

    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_26
    if-ge v2, v7, :cond_10

    add-int/lit8 v2, v2, 0xa

    goto/16 :goto_4

    :cond_27
    const/4 v7, 0x1

    if-ne v8, v11, :cond_28

    new-array v0, v7, [C

    aput-char v8, v0, v10

    new-instance v9, LX/0Bl5;

    invoke-direct {v9, v0, v10, v10}, LX/0Bl5;-><init>([CII)V

    goto/16 :goto_5

    :cond_28
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_2a

    if-eq v2, v7, :cond_29

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_29
    new-array v0, v1, [C

    aput-char v8, v0, v10

    aput-char v11, v0, v7

    new-instance v9, LX/0Bl5;

    invoke-direct {v9, v0, v10, v7}, LX/0Bl5;-><init>([CII)V

    goto/16 :goto_5

    :cond_2a
    new-array v0, v1, [C

    aput-char v11, v0, v10

    aput-char v8, v0, v7

    new-instance v9, LX/0Bl5;

    invoke-direct {v9, v0, v7, v10}, LX/0Bl5;-><init>([CII)V

    goto/16 :goto_5

    :cond_2b
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_2c
    const/4 v7, -0x1

    goto/16 :goto_2
.end method

.method public static final A02(LX/0Xwn;)Z
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d52aa59

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01bf6a28L

    invoke-static {p0, v2, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1181f597

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return v1
.end method
