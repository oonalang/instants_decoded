.class public abstract LX/0LMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v3, p8

    move/from16 v2, p9

    move-object/from16 v1, p2

    invoke-static {v7, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0x5b3a3d01

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_19

    invoke-static {v9, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v4, p7

    and-int/lit8 v17, p7, 0x8

    if-eqz v17, :cond_18

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p7, 0x10

    if-eqz v16, :cond_17

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v10, p10

    if-nez v14, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v9, v10}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    const/high16 v0, 0x1000000

    invoke-static {v9, v1, v0, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v13

    const/high16 v0, 0x800000

    if-nez v13, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v13, 0x492493

    and-int/2addr v13, v11

    const v0, 0x492492

    const/16 v23, 0x0

    invoke-static {v13, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v13, -0x1c00001

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v4, v11}, LX/0243;->A0N(LX/14az;II)I

    move-result v11

    move/from16 v23, v10

    :cond_b
    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x737bbbb3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/high16 v18, 0x41c00000    # 24.0f

    if-nez v3, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v2, :cond_e

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {v8, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    and-int/lit8 v0, v11, 0xe

    const/high16 v10, 0x6180000

    or-int/2addr v0, v10

    invoke-static {v11, v0}, LX/0229;->A06(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0H(II)I

    move-result v10

    shr-int/lit8 v0, v11, 0x3

    const/high16 v13, 0x70000

    and-int/2addr v0, v13

    invoke-static {v10, v0, v11}, LX/0234;->A0C(III)I

    move-result v20

    const/16 v21, 0x0

    move/from16 v22, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v12

    move-object v13, v9

    move-object v15, v1

    invoke-static/range {v13 .. v24}, LX/0LWY;->A04(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7347f030

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_10

    const/16 p7, 0x0

    new-instance v0, LX/0PcV;

    move-object/from16 v24, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move/from16 p4, v12

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v2

    move/from16 p9, v3

    move/from16 p10, v23

    invoke-direct/range {v24 .. v35}, LX/0PcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v9, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    if-eqz v17, :cond_12

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v16, :cond_13

    const/4 v3, 0x1

    :cond_13
    if-eqz v15, :cond_14

    const/4 v2, 0x1

    :cond_14
    if-nez v14, :cond_15

    move/from16 v23, v10

    :cond_15
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0EqZ;->A00(LX/14az;)LX/0B24;

    move-result-object v1

    and-int/2addr v11, v13

    goto/16 :goto_3

    :cond_16
    invoke-interface {v9}, LX/14az;->GXy()V

    move/from16 v23, v10

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_19
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZZZZZ)V
    .locals 48

    move-object/from16 v1, p1

    move/from16 v0, p21

    invoke-static/range {p2 .. p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v29, 0x6

    move-object/from16 v47, p5

    invoke-static/range {v47 .. v47}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v17, p6

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v2, -0x543e6407

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v2, p12, 0x6

    move/from16 v39, p15

    if-nez v2, :cond_1e

    move/from16 v2, v39

    invoke-static {v6, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v7, p12, v2

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move/from16 v43, p16

    if-nez v2, :cond_0

    move/from16 v2, v43

    invoke-static {v6, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v42, p17

    if-nez v2, :cond_1

    move/from16 v2, v42

    invoke-static {v6, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v15, p18

    if-nez v2, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v14, p19

    if-nez v2, :cond_3

    invoke-static {v6, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v16, 0x30000

    and-int v2, p12, v16

    const/high16 v12, 0x20000

    const/high16 v10, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    const/high16 v9, 0x180000

    and-int v2, p12, v9

    move-object/from16 p1, p3

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v6, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    const/high16 v8, 0xc00000

    and-int v2, p12, v8

    move-object/from16 p0, p4

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v6, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p12, v2

    move/from16 v13, p20

    if-nez v2, :cond_7

    invoke-static {v6, v13}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p12, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v47

    invoke-static {v6, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_8
    move/from16 v4, p13

    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, v17

    invoke-static {v6, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p13, v2

    :goto_1
    and-int/lit8 v2, p13, 0x30

    move-object/from16 v46, p7

    if-nez v2, :cond_9

    move-object/from16 v2, v46

    invoke-static {v6, v2}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v11, p11

    if-nez v2, :cond_a

    invoke-static {v6, v11}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v18, p8

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v6, v2}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_b
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v45, p9

    if-nez v2, :cond_c

    move-object/from16 v2, v45

    invoke-static {v6, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_c
    and-int v2, p13, v16

    move-object/from16 v44, p10

    if-nez v2, :cond_d

    move-object/from16 v2, v44

    invoke-static {v6, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_d
    move/from16 v21, p14

    and-int v16, p14, v10

    if-eqz v16, :cond_1c

    or-int/2addr v3, v9

    :cond_e
    :goto_2
    and-int v12, p14, v12

    if-eqz v12, :cond_1b

    or-int/2addr v3, v8

    :cond_f
    :goto_3
    const v2, 0x12492493

    and-int v9, v7, v2

    const v8, 0x12492492

    const/4 v2, 0x0

    if-ne v9, v8, :cond_10

    const v10, 0x492493

    and-int/2addr v10, v3

    const v9, 0x492492

    const/4 v8, 0x0

    if-eq v10, v9, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    invoke-static {v6, v7, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    if-eqz v16, :cond_12

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, 0x7fa0d93f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v8, v12, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, 0x7793cd85

    invoke-static {v6, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_14

    const/16 v9, 0x98

    invoke-static {v6, v8, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, LX/0243;->A1S(IZ)Z

    move-result v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_15

    if-ne v9, v12, :cond_16

    :cond_15
    const/16 v12, 0x18

    new-instance v9, LX/0QkD;

    invoke-direct {v9, v8, v11, v12}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/10AB;

    const/16 v30, 0x4

    const/16 v26, 0x0

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-static/range {v25 .. v30}, LX/0KFp;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_4
    invoke-static {v6}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v38

    new-instance v10, LX/0OnZ;

    move-object/from16 v25, v10

    move-object/from16 v26, v47

    move-object/from16 v27, p0

    move/from16 v28, v39

    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v31, v0

    move/from16 v32, v13

    move/from16 v33, v42

    invoke-direct/range {v25 .. v33}, LX/0OnZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    const v9, 0x3afe1884

    invoke-static {v6, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    new-instance v9, LX/0PeQ;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v46

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v44

    move-object/from16 v29, v45

    move/from16 v30, v39

    move/from16 v31, v15

    move/from16 v32, v0

    move/from16 v33, v43

    move/from16 v34, v42

    invoke-direct/range {v22 .. v34}, LX/0PeQ;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    const v8, -0x7c2277fb

    invoke-static {v6, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    and-int/lit8 v9, v7, 0xe

    const/high16 v8, 0xd80000

    or-int/2addr v9, v8

    shr-int/lit8 v8, v7, 0xc

    invoke-static {v8, v9}, LX/0229;->A06(II)I

    move-result v8

    invoke-static {v3, v8}, LX/0220;->A0G(II)I

    move-result v8

    shl-int/lit8 v7, v7, 0x3

    invoke-static {v7, v8}, LX/0222;->A0J(II)I

    move-result v37

    const/high16 v7, 0x70000

    shr-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v7

    or-int v37, v37, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move/from16 v40, v15

    move/from16 v41, v0

    invoke-static/range {v31 .. v41}, LX/0LMD;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x856c96a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v3, LX/0PzK;

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v24, v39

    move/from16 v25, v42

    move/from16 v26, v14

    move/from16 v27, v43

    move/from16 v28, v15

    move/from16 v29, v13

    move-object v7, v3

    move-object/from16 v8, p2

    move-object/from16 v9, v47

    move-object v10, v11

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v44

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    invoke-direct/range {v7 .. v29}, LX/0PzK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZZZ)V

    iput-object v3, v6, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v9, 0x77979d89

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1b
    and-int v2, p13, v8

    if-nez v2, :cond_f

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_1c
    and-int v2, p13, v9

    const/16 v16, 0x0

    if-nez v2, :cond_e

    invoke-static {v6, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_1d
    move v3, v4

    goto/16 :goto_1

    :cond_1e
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IIZZZ)V
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move/from16 v22, p9

    move/from16 v21, p10

    const v0, 0x2327f620

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p4, p8

    if-nez v0, :cond_10

    move/from16 v0, p4

    invoke-static {v13, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p2, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v10, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v5, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v3, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    const v0, 0x492493

    and-int v4, v12, v0

    const v0, 0x492492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_a

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v21

    if-eqz v5, :cond_b

    sget-object v24, LX/0HrK;->A00:LX/10AB;

    :cond_b
    if-eqz v3, :cond_c

    sget-object v23, LX/0HrK;->A01:LX/10AB;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x336e85fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    shr-int/lit8 v20, v12, 0x9

    invoke-static {v13, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v13

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_10
    move v12, v11

    goto/16 :goto_0

    :cond_11
    invoke-static {v13, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    invoke-static {v13}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0IxU;->A00(LX/14az;J)V

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0, v1, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v3, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v18, 0x42100000    # 36.0f

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v13, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v13, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v12, 0x12

    move-object/from16 v0, v24

    invoke-static {v13, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v12, 0xe

    move/from16 v15, v20

    invoke-static {v15, v0}, LX/0229;->A06(II)I

    move-result v0

    shl-int/lit8 v15, v12, 0x6

    invoke-static {v15, v0}, LX/0243;->A07(II)I

    move-result p3

    move/from16 p5, v22

    move/from16 p6, v21

    invoke-static/range {p0 .. p6}, LX/0LMD;->A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v15, v19

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v14, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v13, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v13, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v3, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v2, v12, 0x15

    move-object/from16 v0, v23

    invoke-static {v8, v13, v0, v2, v1}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v8, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x195e126b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v9, 0x1

    new-instance v1, LX/0PcL;

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-object/from16 v4, p1

    move-object/from16 v5, v23

    move-object/from16 v6, p2

    move v7, v11

    move v8, v10

    move/from16 v10, v21

    move/from16 v11, v22

    move/from16 v12, p4

    invoke-direct/range {v1 .. v12}, LX/0PcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 25

    const v0, 0x43a77157

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v5, p4

    if-nez v1, :cond_e

    invoke-static {v10, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v2, p5

    if-nez v1, :cond_0

    invoke-static {v10, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v1, p6

    if-nez v3, :cond_1

    invoke-static {v10, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v4, p1

    if-nez v3, :cond_2

    invoke-static {v10, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    const/16 v9, 0x4000

    move-object/from16 v3, p2

    if-nez v6, :cond_3

    invoke-static {v10, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v6

    invoke-static {v10, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x739cbbee

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41a00000    # 20.0f

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x435c0000    # 220.0f

    invoke-static {v8, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-nez p5, :cond_5

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez p6, :cond_6

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v8, v6}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const v6, 0xe000

    invoke-static {v7, v6, v9}, LX/0243;->A1R(III)Z

    move-result v9

    invoke-static {v7}, LX/0245;->A1A(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_8

    :cond_7
    const/16 v8, 0x27

    new-instance v12, LX/0ObP;

    invoke-direct {v12, v3, v4, v8}, LX/0ObP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_9

    const/16 v9, 0x3a

    invoke-static {v10, v9}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_a

    const/16 v8, 0x3b

    invoke-static {v10, v8}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0HrK;->A02:LX/17zO;

    shl-int/lit8 v20, v7, 0x9

    and-int v20, v20, v6

    const v6, 0x30000006

    or-int v20, v20, v6

    const/16 v21, 0xdb6

    const/16 v22, 0x1e0

    const/16 v18, 0x2

    const-wide/16 v23, 0x0

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    move/from16 p6, v2

    move/from16 v19, v5

    invoke-static/range {v10 .. v31}, LX/0EqK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFIIIIIJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x1e7fb613

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_c

    const/4 v12, 0x0

    new-instance v6, LX/0OlX;

    move-object v8, v6

    move-object v9, v4

    move-object v10, v3

    move v11, v0

    move v13, v5

    move v14, v2

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0OlX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v6, v7, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v7, v0

    goto/16 :goto_0
.end method
