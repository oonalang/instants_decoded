.class public abstract LX/0KWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0YCd;LX/0C3w;LX/035R;Ljava/lang/String;IJ)F
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ee492bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x20

    invoke-static {p0, p4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, p2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, p5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v5, 0x800

    if-le v0, v5, :cond_1

    invoke-interface {p0, p6, p7}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v1, p5, 0xc00

    const/4 v0, 0x0

    if-ne v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v2, v0

    invoke-static {p5}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_4

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, p5, 0x6000

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-static {p0, v3, v2, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {p3, p6, p7}, LX/024T;->A0j(LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v0

    invoke-static {p1, v0, p4}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v1, v0, LX/0C2u;->A02:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {p0, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_8
    check-cast v1, LX/0396;

    iget v1, v1, LX/0396;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f5b0d27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/035R;LX/07mt;IIIIIIIIJJJZZZ)V
    .locals 73

    move-object/from16 v30, p1

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move/from16 v27, p5

    move/from16 v26, p6

    move/from16 v25, p7

    move-wide/from16 v20, p12

    move-wide/from16 v18, p14

    move/from16 v24, p18

    move/from16 v23, p19

    move/from16 v22, p20

    move-wide/from16 v16, p16

    const v1, 0x125aeba3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v31, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 p9, p4

    if-nez v1, :cond_66

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, v31

    :goto_0
    move/from16 v6, p11

    and-int/lit8 v35, p11, 0x2

    if-eqz v35, :cond_65

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v34, p11, 0x4

    if-eqz v34, :cond_64

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v33, p11, 0x8

    const/16 v12, 0x400

    if-eqz v33, :cond_63

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_62

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p11, 0x20

    const/high16 v13, 0x30000

    if-eqz v14, :cond_61

    or-int/2addr v4, v13

    :cond_4
    :goto_5
    const/high16 v1, 0x180000

    and-int v1, v31, v1

    if-nez v1, :cond_7

    and-int/lit8 v1, p11, 0x40

    if-nez v1, :cond_5

    move-wide/from16 v1, v18

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v2

    const/high16 v1, 0x100000

    if-nez v2, :cond_6

    :cond_5
    const/high16 v1, 0x80000

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    and-int/lit16 v11, v6, 0x80

    const/high16 v1, 0xc00000

    if-nez v11, :cond_8

    and-int v1, v31, v1

    if-nez v1, :cond_9

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    and-int/lit16 v8, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v8, :cond_a

    and-int v1, v31, v1

    if-nez v1, :cond_b

    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, LX/0247;->A0Z(LX/14az;J)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_c

    and-int v1, v31, v1

    if-nez v1, :cond_d

    const/4 v10, 0x0

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0Q(LX/14az;I)I

    move-result v1

    :cond_c
    or-int/2addr v4, v1

    :cond_d
    and-int/lit16 v5, v6, 0x400

    move/from16 v32, p10

    if-eqz v5, :cond_5f

    or-int/lit8 v9, p10, 0x6

    :goto_6
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_10

    and-int/lit16 v1, v6, 0x800

    if-nez v1, :cond_e

    move/from16 v1, p8

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_f

    :cond_e
    const/16 v1, 0x10

    :cond_f
    or-int/2addr v9, v1

    :cond_10
    and-int/lit16 v7, v6, 0x1000

    if-eqz v7, :cond_5e

    or-int/lit16 v9, v9, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v3, v6, 0x2000

    if-eqz v3, :cond_5c

    or-int/lit16 v9, v9, 0xc00

    :cond_12
    :goto_8
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    const/16 v36, 0x1

    if-ne v2, v1, :cond_13

    and-int/lit16 v12, v9, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    if-eq v12, v2, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, v31, 0x1

    if-eqz v1, :cond_53

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-static {v0, v6, v4}, LX/0248;->A0E(LX/14az;II)I

    move-result v4

    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_15

    and-int/lit8 v9, v9, -0x71

    :cond_15
    const/4 v5, 0x0

    :cond_16
    :goto_9
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x36f5dfc5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    const/16 v2, 0x55

    move-object/from16 v1, v38

    invoke-static {v0, v1, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_18
    and-int/lit8 v41, v4, 0xe

    or-int v7, v41, v13

    shr-int/lit8 v40, v4, 0x12

    move/from16 v1, v40

    invoke-static {v1, v7}, LX/0245;->A07(II)I

    move-result v7

    shl-int/lit8 v1, v4, 0x6

    invoke-static {v1, v7}, LX/0222;->A0J(II)I

    move-result v8

    shl-int/lit8 v7, v9, 0x12

    const/high16 v1, 0x1c00000

    invoke-static {v7, v1, v8}, LX/0243;->A0I(III)I

    move-result v12

    const/16 v39, 0x0

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6d4fd2ea

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    sget-object v1, LX/0AKa;->A00:LX/0AKa;

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    const/16 v11, 0x100

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x5a635c93

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_1a
    if-nez v26, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x3d87df18

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    move/from16 v8, p9

    :goto_a
    const v1, -0x46614805

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7d3aa239

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    const/4 v11, 0x0

    if-nez v29, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1435c0d8

    :goto_b
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v11, :cond_35

    const v7, 0x2932205

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1, v7, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    :goto_c
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v37

    and-int/lit16 v1, v4, 0x1c00

    move/from16 v49, v1

    invoke-static/range {v49 .. v49}, LX/0247;->A1H(I)Z

    move-result v10

    move-object/from16 v1, v37

    invoke-static {v0, v1, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit16 v1, v4, 0x380

    move/from16 v48, v1

    invoke-static/range {v48 .. v48}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_1e

    if-ne v13, v3, :cond_1f

    :cond_1e
    const/4 v12, 0x2

    new-instance v13, LX/0wol;

    move/from16 v11, v27

    move/from16 v10, v24

    move-object/from16 v1, v37

    invoke-direct {v13, v1, v11, v12, v10}, LX/0wol;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZe(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_20

    if-ne v1, v3, :cond_21

    :cond_20
    invoke-static {v8, v13}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0223;->A0h(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v10, v9, 0xe

    const/16 v35, 0x4

    move/from16 v9, v35

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v9, :cond_22

    move-object/from16 v9, v34

    if-ne v9, v3, :cond_24

    :cond_22
    if-eqz v23, :cond_23

    invoke-static {v11}, LX/0C3w;->A07(LX/0C3w;)LX/0C3w;

    move-result-object v11

    :cond_23
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object/from16 v34, v11

    :cond_24
    check-cast v34, LX/0C3w;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v9, v33

    if-ne v9, v3, :cond_25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_25
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_26

    invoke-static/range {v26 .. v26}, LX/0029;->A1N(I)Z

    move-result v10

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0DhE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0DhE;->A01:Ljava/lang/String;

    iput v8, v14, LX/0DhE;->A00:I

    iput-boolean v10, v14, LX/0DhE;->A02:Z

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, LX/0DhE;

    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_34

    iget-boolean v10, v14, LX/0DhE;->A02:Z

    move v15, v10

    if-eqz v10, :cond_27

    :goto_d
    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_27

    iget-object v10, v14, LX/0DhE;->A01:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    iget-object v10, v14, LX/0DhE;->A01:Ljava/lang/String;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v11, v14, LX/0DhE;->A00:I

    move-object/from16 v10, v33

    invoke-static {v10, v11}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    :cond_27
    invoke-static {v0, v14, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v8}, LX/14az;->AZe(I)Z

    move-result v10

    move v12, v11

    invoke-static {v0, v12, v10, v15}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_28

    if-ne v10, v3, :cond_29

    :cond_28
    new-instance v10, LX/102z;

    move/from16 v45, v8

    move/from16 v46, v36

    move/from16 v47, v15

    move-object/from16 v42, v10

    move-object/from16 v43, v14

    move-object/from16 v44, v1

    invoke-direct/range {v42 .. v47}, LX/102z;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v10}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    const v10, -0x18afdcb8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    sget-object v10, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/0P54;

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_2a

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object/from16 v10, v33

    invoke-static {v10, v8}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v10, v38

    invoke-static {v10, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2a
    :goto_e
    invoke-static {v9, v1}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    move-object/from16 v11, v38

    move/from16 v10, v36

    invoke-static {v11, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2b
    if-eqz v23, :cond_32

    const v10, 0x2b8bf46

    move/from16 v12, v41

    move/from16 v11, v35

    invoke-static {v0, v10, v12, v11}, LX/0245;->A1I(LX/14az;III)Z

    move-result v11

    move-object/from16 v10, v37

    invoke-static {v0, v10, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static/range {v49 .. v49}, LX/0247;->A1H(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static/range {v48 .. v48}, LX/0245;->A18(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2c

    if-ne v10, v3, :cond_2d

    :cond_2c
    move/from16 v10, p9

    invoke-static {v10, v13}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Ljava/lang/String;

    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-nez v11, :cond_2f

    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    const v10, 0x2cbb05a

    invoke-static {v0, v2, v7, v10, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    :goto_f
    move-object/from16 v10, v38

    invoke-static {v2, v10, v5}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v10

    if-eqz v10, :cond_6b

    const v10, 0x2ce1117

    invoke-static {v0, v9, v10}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v45

    if-eqz v15, :cond_2e

    invoke-static/range {v45 .. v45}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "\u0000"

    invoke-static {v10, v1, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v45

    :goto_10
    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_67

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    check-cast v45, Ljava/lang/String;

    goto :goto_10

    :cond_2f
    const v11, 0x2bb283f

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move/from16 v11, v36

    invoke-static {v0, v5, v5, v11}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v42

    invoke-static {v9}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v45

    shr-int/lit8 v46, v4, 0x3

    const v11, 0xfc00

    and-int v46, v46, v11

    move-object/from16 v41, v0

    move-object/from16 v43, v34

    move-object/from16 v44, v28

    move-wide/from16 v47, v20

    invoke-static/range {v41 .. v48}, LX/0KWa;->A00(LX/14az;LX/0YCd;LX/0C3w;LX/035R;Ljava/lang/String;IJ)F

    move-result v11

    move-object/from16 v45, v10

    invoke-static/range {v41 .. v48}, LX/0KWa;->A00(LX/14az;LX/0YCd;LX/0C3w;LX/035R;Ljava/lang/String;IJ)F

    move-result v10

    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :cond_30
    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0378;->A02:LX/0469;

    move/from16 v7, v36

    invoke-static {v10, v11, v7}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    :goto_11
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_31
    invoke-static {v7, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    goto :goto_11

    :cond_32
    const v10, 0x2cc757e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_33
    const v10, 0x2b44a8d

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_34
    const/4 v15, 0x0

    if-eqz v26, :cond_27

    const/4 v15, 0x1

    goto/16 :goto_d

    :cond_35
    const v1, 0x293a967

    invoke-static {v0, v11, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_36

    if-ne v1, v3, :cond_37

    :cond_36
    const/16 v1, 0x11

    invoke-static {v0, v11, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_37
    move-object/from16 v7, v30

    invoke-static {v7, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_38
    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    const/16 v34, 0x0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02(LX/14az;)Z

    move-result v7

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/0P54;

    invoke-static {v0, v1}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    if-nez v7, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    invoke-static {v0, v1}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06kA;

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    const v1, -0x332f294b

    invoke-interface {v0, v1, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07mo;

    invoke-static {v0, v3, v11}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3b

    new-instance v12, LX/03mF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LX/03mF;->A00:I

    iput-boolean v5, v12, LX/03mF;->A02:Z

    iput-boolean v5, v12, LX/03mF;->A01:Z

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, LX/03mF;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v8}, LX/14az;->AZe(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v34, 0x1

    :cond_3c
    move/from16 v1, v34

    invoke-static {v0, v10, v1, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v1, v35

    invoke-static {v0, v15, v14, v1, v7}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_3d

    if-ne v1, v3, :cond_3e

    :cond_3d
    new-instance v1, LX/004F;

    move-object/from16 v45, v10

    move-object/from16 v46, v35

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v14

    move/from16 v50, v8

    move-object/from16 v42, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v15

    invoke-direct/range {v42 .. v50}, LX/004F;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/03mF;LX/07nn;LX/07mo;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v7, v33

    invoke-static {v0, v13, v1, v7}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J5G;

    if-eqz v1, :cond_3f

    iget-object v11, v1, LX/0J5G;->A04:LX/0J5D;

    :cond_3f
    invoke-static {v2}, LX/0223;->A1b(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x2be60fe9

    goto/16 :goto_b

    :cond_40
    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move/from16 v1, p8

    invoke-static {v0, v3, v1}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0oad;

    invoke-static {v0, v3, v1}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0oad;

    move/from16 v1, v22

    invoke-static {v0, v3, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06kA;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    filled-new-array {v14, v13, v8, v7, v2}, [Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v2, v12, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v1, :cond_41

    move/from16 v2, p9

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    and-int/lit8 v2, v12, 0x6

    const/4 v7, 0x0

    if-ne v2, v1, :cond_43

    :cond_42
    const/4 v7, 0x1

    :cond_43
    and-int/lit16 v1, v12, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v2, 0x800

    if-le v1, v2, :cond_44

    move/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_44
    and-int/lit16 v1, v12, 0xc00

    const/4 v13, 0x0

    if-ne v1, v2, :cond_46

    :cond_45
    const/4 v13, 0x1

    :cond_46
    or-int/2addr v7, v13

    and-int/lit16 v1, v12, 0x380

    xor-int/lit16 v1, v1, 0x180

    if-le v1, v11, :cond_47

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    if-nez v1, :cond_48

    :cond_47
    and-int/lit16 v2, v12, 0x180

    const/4 v1, 0x0

    if-ne v2, v11, :cond_49

    :cond_48
    const/4 v1, 0x1

    :cond_49
    invoke-static {v0, v10, v1, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v12}, LX/0222;->A0D(I)I

    move-result v1

    const/16 v2, 0x4000

    if-le v1, v2, :cond_4a

    move/from16 v1, v27

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    and-int/lit16 v1, v12, 0x6000

    const/4 v11, 0x0

    if-ne v1, v2, :cond_4c

    :cond_4b
    const/4 v11, 0x1

    :cond_4c
    or-int/2addr v7, v11

    and-int/lit8 v1, v12, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_4d

    move/from16 v1, v26

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_4d
    and-int/lit8 v1, v12, 0x30

    const/4 v11, 0x0

    if-ne v1, v2, :cond_4f

    :cond_4e
    const/4 v11, 0x1

    :cond_4f
    move-object/from16 v1, v33

    invoke-static {v0, v15, v1, v7, v11}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_50

    if-ne v1, v3, :cond_51

    :cond_50
    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt$rememberStaggeredCount$2$1;

    move-object/from16 v42, v1

    move-object/from16 v46, v10

    move-object/from16 v47, v15

    move-object/from16 v48, v33

    move-object/from16 v49, v39

    move/from16 v50, p9

    move/from16 v51, v25

    move/from16 v52, v27

    move/from16 v53, v26

    move-wide/from16 v54, v16

    invoke-direct/range {v42 .. v55}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt$rememberStaggeredCount$2$1;-><init>(LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/07nn;IIIIJ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v0, v1, v8}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, LX/0oad;->C8x()I

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x11a90607

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_52
    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_a

    :cond_53
    if-eqz v35, :cond_54

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_54
    if-eqz v34, :cond_55

    const v27, 0x3b9aca00

    :cond_55
    if-eqz v33, :cond_56

    const/16 v24, 0x0

    :cond_56
    if-eqz v15, :cond_57

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_57
    if-eqz v14, :cond_58

    const/16 v28, 0x0

    :cond_58
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_59

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v18

    const v1, -0x380001

    and-int/2addr v4, v1

    :cond_59
    move/from16 v1, v26

    invoke-static {v1, v11}, LX/0221;->A0H(II)I

    move-result v26

    move-wide/from16 v1, v16

    invoke-static {v8, v1, v2}, LX/0232;->A0G(IJ)J

    move-result-wide v16

    move/from16 v1, v25

    invoke-static {v1, v10}, LX/0221;->A0I(II)I

    move-result v25

    move/from16 v1, v23

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v23

    const/4 v5, 0x0

    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_5a

    and-int/lit8 v9, v9, -0x71

    move/from16 p8, p9

    :cond_5a
    if-eqz v7, :cond_5b

    const/16 v22, 0x0

    :cond_5b
    if-eqz v3, :cond_16

    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_5c
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_12

    move-object/from16 v2, v29

    move/from16 v1, v32

    invoke-static {v0, v2, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/16 v12, 0x800

    :cond_5d
    or-int/2addr v9, v12

    goto/16 :goto_8

    :cond_5e
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_11

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_7

    :cond_5f
    and-int/lit8 v1, p10, 0x6

    const/4 v5, 0x0

    if-nez v1, :cond_60

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v9, p10, v1

    goto/16 :goto_6

    :cond_60
    move/from16 v9, v32

    goto/16 :goto_6

    :cond_61
    and-int v1, v31, v13

    if-nez v1, :cond_4

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_5

    :cond_62
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-wide/from16 v1, v20

    invoke-static {v0, v1, v2}, LX/0247;->A0V(LX/14az;J)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_63
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_64
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_65
    and-int/lit8 v1, v31, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_66
    move/from16 v4, v31

    goto/16 :goto_0

    :cond_67
    invoke-static {v0, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    invoke-static {v8, v7}, LX/0137;->A1U(II)Z

    move-result v59

    invoke-static {v9}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v43

    shl-int/lit8 v10, v4, 0xc

    const/high16 v4, 0xe000000

    and-int v67, v10, v4

    const v4, 0xc00c00

    or-int v47, v67, v4

    const/high16 v4, 0x70000000

    and-int/2addr v10, v4

    or-int v47, v47, v10

    and-int/lit8 v48, v40, 0xe

    const/16 v49, 0x60

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x3c

    move-object/from16 v40, v0

    move-object/from16 v41, v34

    move-object/from16 v42, v28

    move-object/from16 v44, v1

    move-object/from16 v46, v39

    move-wide/from16 v54, v20

    move-wide/from16 v56, v18

    move/from16 v58, v36

    move/from16 v60, v15

    invoke-static/range {v40 .. v60}, LX/0KWa;->A02(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJJJZZZ)V

    invoke-static {v9}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v64

    invoke-static {v0, v1, v8}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_68

    if-ne v4, v3, :cond_69

    :cond_68
    new-instance v4, LX/0opS;

    move-object/from16 v37, v4

    move-object/from16 v39, v9

    move-object/from16 v40, v33

    move-object/from16 v41, v1

    move/from16 v42, v8

    move/from16 v43, v36

    invoke-direct/range {v37 .. v43}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v3, 0xd80c00

    or-int v67, v67, v3

    or-int v67, v67, v10

    const-wide/16 v70, 0x5a

    move-object/from16 v60, v0

    move-object/from16 v61, v34

    move-object/from16 v62, v28

    move-object/from16 v63, v1

    move-object/from16 v65, v45

    move-object/from16 v66, v4

    move/from16 v68, v48

    move/from16 v69, v5

    move-wide/from16 v72, v52

    move-wide/from16 p1, v20

    move-wide/from16 p3, v18

    move/from16 p5, v5

    move/from16 p6, v59

    move/from16 p7, v15

    invoke-static/range {v60 .. v80}, LX/0KWa;->A02(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJJJZZZ)V

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_12

    :cond_6a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_13

    :cond_6b
    const v3, 0x2e47437

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/16 v44, 0x2

    shr-int/lit8 v3, v4, 0xc

    and-int/lit16 v8, v3, 0x380

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x1c00

    invoke-static {v8, v3, v4}, LX/0233;->A07(III)I

    move-result v45

    const/16 v46, 0x186

    const v47, 0xabd0

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v34

    move-object/from16 v40, v28

    move-object/from16 v41, v1

    move/from16 v42, v5

    move/from16 v43, v36

    move-wide/from16 v48, v18

    move-wide/from16 v50, v20

    invoke-static/range {v37 .. v51}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    :goto_12
    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0xe4f6270

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6c
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6d

    new-instance v0, LX/0PrP;

    move-object/from16 v33, v0

    move-object/from16 v34, v30

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move/from16 v37, p9

    move/from16 v38, v27

    move/from16 v39, v26

    move/from16 v40, v25

    move/from16 v41, p8

    move/from16 v42, v31

    move/from16 v43, v32

    move/from16 v44, v6

    move-wide/from16 v45, v20

    move-wide/from16 v47, v18

    move-wide/from16 v49, v16

    move/from16 v51, v24

    move/from16 v52, v23

    move/from16 v53, v22

    invoke-direct/range {v33 .. v53}, LX/0PrP;-><init>(LX/0R3s;LX/035R;LX/07mt;IIIIIIIIJJJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6d
    return-void
.end method

.method public static final A02(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJJJZZZ)V
    .locals 50

    move-object/from16 v40, p1

    move-object/from16 v39, p2

    move-wide/from16 v22, p10

    move-wide/from16 v16, p12

    move-wide/from16 v20, p16

    move/from16 v37, p20

    move-object/from16 v12, p6

    move-wide/from16 v18, p14

    const/4 v14, 0x0

    move-object/from16 p17, p3

    move-object/from16 p16, p4

    move-object/from16 p15, p5

    move-object/from16 v2, p16

    move-object/from16 v1, p15

    move-object/from16 v0, p17

    invoke-static {v0, v2, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const v0, 0x3a4065ac

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    invoke-interface {v8}, LX/14az;->BX8()I

    move-result v13

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, p17

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p14, p18

    if-nez v0, :cond_2

    move/from16 v0, p14

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p13, p19

    if-nez v0, :cond_3

    move/from16 v0, p13

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v6, p9

    and-int/lit8 v24, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v24, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v8, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v15, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p7, v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v3, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p7, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    move/from16 v38, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_e

    move-wide/from16 v0, v20

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x2

    :cond_f
    or-int v4, p8, v0

    :goto_1
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_12

    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_10

    move-object/from16 v0, v40

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_11

    :cond_10
    const/16 v0, 0x10

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    and-int/lit16 v11, v6, 0x1000

    if-eqz v11, :cond_22

    or-int/lit16 v4, v4, 0x180

    :cond_13
    :goto_2
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_14

    and-int/lit16 v9, v4, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v9, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v8, v6, v4}, LX/023r;->A0B(LX/14az;II)I

    move-result v4

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_16

    and-int/lit8 v4, v4, -0x71

    :cond_16
    :goto_3
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x504425af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    shr-int/lit8 v35, v5, 0xf

    invoke-static {v8, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    if-eqz v37, :cond_18

    move-object/from16 v33, p15

    :goto_4
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v8, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(LX/0R89;)F

    move-result v32

    const/16 v31, 0x0

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x42db5315

    move-object/from16 v0, v31

    invoke-static {v0, v2, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v45

    const v2, 0x3f533333    # 0.825f

    const v1, 0x4476bd78

    invoke-static {v0, v2, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v46

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x42db5315

    invoke-static {v0, v2, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v47

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v8, v0, v14}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v33, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_19
    if-eqz v24, :cond_1b

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1a

    const/16 v0, 0x233

    invoke-static {v8, v0}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v12

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v15, :cond_1c

    const-wide/16 v22, 0x0

    :cond_1c
    if-eqz v2, :cond_1d

    const-wide/16 v16, 0x0

    :cond_1d
    if-eqz v3, :cond_1e

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_1e
    if-eqz v10, :cond_1f

    const/16 v39, 0x0

    :cond_1f
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v20

    and-int/lit8 v4, v4, -0xf

    :cond_20
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0223;->A0h(LX/14az;)LX/0C3w;

    move-result-object v40

    and-int/lit8 v4, v4, -0x71

    :cond_21
    if-eqz v11, :cond_16

    const/16 v37, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v11, 0x0

    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_13

    move/from16 v0, v37

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_23
    move/from16 v4, v38

    goto/16 :goto_1

    :cond_24
    move v5, v7

    goto/16 :goto_0

    :cond_25
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x25e79fe1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x74d5e998

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p17 .. p17}, LX/0982;->A18(Ljava/lang/CharSequence;)LX/06df;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v2, v1, :cond_26

    iget v0, v0, LX/06dg;->A01:I

    invoke-static {v0, v14}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    :cond_26
    invoke-static {v11, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v0}, LX/06dg;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v8, v13}, LX/14az;->Aqj(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7a9d23d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/0PtG;

    move-object/from16 v41, p16

    move-object/from16 v42, p15

    move-object/from16 v43, v12

    move/from16 v44, v7

    move/from16 v45, v38

    move/from16 v46, v6

    move/from16 v47, v14

    move-wide/from16 v48, v22

    move-wide/from16 p0, v16

    move-wide/from16 p2, v18

    move-wide/from16 p4, v20

    move/from16 p6, p14

    move/from16 p7, p13

    move/from16 p8, v37

    move-object/from16 v37, v0

    move-object/from16 v38, v40

    move-object/from16 v40, p17

    invoke-direct/range {v37 .. v58}, LX/0PtG;-><init>(LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJJJJZZZ)V

    goto/16 :goto_8

    :cond_28
    const v1, 0x74d60aa8

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget v3, v0, LX/06dg;->A00:I

    iget v15, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A02:I

    move/from16 v29, v0

    if-lez v0, :cond_2a

    if-le v3, v15, :cond_2b

    :cond_29
    invoke-static {v11, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v36

    invoke-static {v11, v14, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x5f335549

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_2a
    if-gt v15, v3, :cond_29

    :cond_2b
    const-wide/16 v27, 0x0

    :goto_5
    move-object/from16 v0, p17

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v26

    move-object/from16 v0, v33

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2d

    :cond_2c
    invoke-static {v8}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v10

    :cond_2d
    check-cast v10, LX/0J5G;

    move-object/from16 v0, v33

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2f

    :cond_2e
    invoke-static {v8}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v9

    :cond_2f
    check-cast v9, LX/0J5G;

    move-object/from16 v0, v33

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    invoke-static {v8}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v2

    :cond_31
    check-cast v2, LX/0J5G;

    if-eqz v37, :cond_3a

    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v0, p16

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_6
    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_32
    move-object/from16 v0, p16

    invoke-static {v0, v3}, LX/0841;->A0J(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v13

    const/4 v1, 0x0

    move/from16 v0, v26

    if-eq v0, v13, :cond_34

    :cond_33
    const/4 v1, 0x1

    :cond_34
    invoke-static {v8, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_35
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v5}, LX/0249;->A11(I)Z

    move-result v13

    move-wide/from16 v0, v27

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v8, v9, v13, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v13

    move-object/from16 v0, v34

    invoke-static {v8, v0, v1, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    const/high16 v24, 0x70000

    and-int v0, v5, v24

    invoke-static {v0}, LX/0245;->A11(I)Z

    move-result v0

    invoke-static {v8, v10, v2, v0, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_36
    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move-object/from16 v48, v34

    move-object/from16 v49, p17

    move-object/from16 p0, v31

    move-object/from16 p1, v12

    move/from16 p2, v3

    move-wide/from16 p3, v22

    move-wide/from16 p5, v27

    move/from16 p7, v37

    invoke-direct/range {v41 .. v57}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J6Y;LX/0J6Y;LX/0J6Y;LX/06kA;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IJJZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v0, p15

    invoke-static {v8, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    const/16 p5, 0x2

    move/from16 v0, v25

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v13

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v1

    move/from16 v0, v32

    invoke-static {v8, v0, v13, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-static {v8, v9, v2, v10, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    const v13, 0xe000

    invoke-static {v5, v13}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_39

    :cond_38
    new-instance v0, LX/0NyF;

    move-object/from16 p6, v0

    move-object/from16 p7, v9

    move-object/from16 p8, v2

    move-object/from16 p9, v10

    move/from16 p10, v32

    move/from16 p11, v25

    move/from16 p12, p14

    invoke-direct/range {p6 .. p13}, LX/0NyF;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;FZZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v1, v30

    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v49

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    move/from16 v1, v35

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v5, 0xc

    and-int v1, v1, v24

    or-int/2addr v0, v1

    shl-int/lit8 v1, v4, 0x9

    and-int/2addr v1, v13

    or-int/lit16 v1, v1, 0x186

    const p8, 0xabd0

    move-object/from16 v48, v8

    move-object/from16 p0, v40

    move-object/from16 p1, v39

    move/from16 p3, v14

    move/from16 p4, v36

    move/from16 p6, v0

    move/from16 p7, v1

    move-wide/from16 p9, v20

    move-wide/from16 p11, v18

    invoke-static/range {v48 .. v62}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    add-long v27, v27, v16

    if-eq v3, v15, :cond_29

    add-int v3, v3, v29

    goto/16 :goto_5

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_3b
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_3c
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/0PtG;

    move-object/from16 v41, p16

    move-object/from16 v42, p15

    move-object/from16 v43, v12

    move/from16 v44, v7

    move/from16 v45, v38

    move/from16 v46, v6

    move/from16 v47, v36

    move-wide/from16 v48, v22

    move-wide/from16 p0, v16

    move-wide/from16 p2, v18

    move-wide/from16 p4, v20

    move/from16 p6, p14

    move/from16 p7, p13

    move/from16 p8, v37

    move-object/from16 v37, v0

    move-object/from16 v38, v40

    move-object/from16 v40, p17

    invoke-direct/range {v37 .. v58}, LX/0PtG;-><init>(LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJJJJZZZ)V

    :goto_8
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3d
    return-void
.end method
