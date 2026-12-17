.class public abstract LX/0KVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/0C1I;LX/0CPf;LX/14az;LX/0R3s;LX/0CS5;LX/0C3w;LX/0DBv;LX/0Ax9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 47

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p5

    move-object/from16 p2, p9

    move-object/from16 p1, p11

    move/from16 v28, p17

    move/from16 v27, p18

    move-object/from16 v21, p4

    move-object/from16 v2, p0

    move-object/from16 v20, p8

    move-object/from16 v38, p7

    move-object/from16 v19, p10

    move-object/from16 v18, p6

    move-object/from16 v17, p12

    move/from16 v16, p13

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    const v0, 0x11c11137

    move-object/from16 v10, p3

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_2f

    invoke-static {v10, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v7, p16

    and-int/lit8 v26, p16, 0x4

    const/16 v3, 0x80

    if-eqz v26, :cond_2e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v25, p16, 0x8

    if-eqz v25, :cond_2d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v24, p16, 0x10

    if-eqz v24, :cond_2c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p16, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v10, v0, v9}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit8 v23, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    invoke-static/range {v38 .. v38}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v0, v7, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v15, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v12, v0

    :cond_f
    and-int/lit16 v14, v7, 0x400

    move/from16 v8, p15

    if-eqz v14, :cond_2a

    or-int/lit8 v6, p15, 0x6

    :goto_4
    and-int/lit16 v13, v7, 0x800

    if-eqz v13, :cond_29

    or-int/lit8 v6, v6, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v11, v7, 0x1000

    if-eqz v11, :cond_27

    or-int/lit16 v6, v6, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v5, v7, 0x2000

    if-eqz v5, :cond_26

    or-int/lit16 v6, v6, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v4, v7, 0x4000

    if-eqz v4, :cond_25

    or-int/lit16 v6, v6, 0x6000

    :cond_13
    :goto_8
    const v0, 0x12492493

    and-int/2addr v0, v12

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    and-int/lit16 v0, v6, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v3, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-static {v10, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v10, v7, v12}, LX/0248;->A0F(LX/14az;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0243;->A08(II)I

    move-result v12

    :cond_16
    :goto_9
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1aedc03d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    new-instance v1, LX/0QeZ;

    move-object/from16 v40, v30

    move-object/from16 v41, v18

    move-object/from16 v42, v19

    move-object/from16 v43, p2

    move/from16 v44, v16

    move-object/from16 v39, v1

    invoke-direct/range {v39 .. v45}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, -0x2c7fbf68

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    and-int/lit8 v3, v12, 0xe

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v3, v0

    and-int/lit16 v0, v1, 0x380

    invoke-static {v3, v0, v1}, LX/024T;->A0E(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v6, 0x12

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v1

    shl-int/lit8 v0, v6, 0xf

    invoke-static {v0, v1}, LX/0248;->A05(II)I

    move-result v43

    const/16 v44, 0x6

    move-object/from16 v33, v2

    move-object/from16 v34, v31

    move-object/from16 v35, v10

    move-object/from16 v36, v21

    move-object/from16 v37, v29

    move-object/from16 v39, v20

    move-object/from16 v40, p1

    move-object/from16 v41, v17

    move/from16 v46, v28

    move/from16 p0, v27

    invoke-static/range {v33 .. v47}, LX/0KVg;->A01(LX/0Rr8;LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1fc39537

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PtJ;

    move-object/from16 v32, v2

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, v21

    move-object/from16 v36, v29

    move-object/from16 v37, v18

    move-object/from16 v39, v20

    move-object/from16 v40, p2

    move-object/from16 v41, v19

    move-object/from16 v42, p1

    move-object/from16 v43, v17

    move/from16 v44, v16

    move/from16 v45, v9

    move/from16 v46, v8

    move/from16 p0, v7

    move/from16 p1, v28

    move/from16 p2, v27

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v49}, LX/0PtJ;-><init>(LX/0Rr8;LX/0C1I;LX/0CPf;LX/0R3s;LX/0CS5;LX/0C3w;LX/0DBv;LX/0Ax9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    if-eqz v26, :cond_1b

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    if-eqz v25, :cond_1c

    invoke-static {v10}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    :cond_1c
    if-eqz v24, :cond_1d

    const/16 v28, 0x1

    :cond_1d
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/0LLf;->A02(LX/14az;)LX/0Ax9;

    move-result-object v20

    const v0, -0x70001

    and-int/2addr v12, v0

    :cond_1e
    if-eqz v23, :cond_1f

    sget-object v38, LX/0DBv;->A05:LX/0DBv;

    :cond_1f
    if-eqz v22, :cond_20

    const/16 v27, 0x0

    :cond_20
    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/0223;->A0h(LX/14az;)LX/0C3w;

    move-result-object v18

    const v0, -0x70000001

    and-int/2addr v12, v0

    :cond_21
    if-eqz v14, :cond_22

    const/16 v30, 0x0

    :cond_22
    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0221;->A0I(II)I

    move-result v16

    if-eqz v5, :cond_23

    const/16 v29, 0x0

    :cond_23
    if-eqz v4, :cond_16

    const/16 v31, 0x0

    goto/16 :goto_9

    :cond_24
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_25
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_26
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_27
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-interface {v10, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v3, 0x100

    :cond_28
    or-int/2addr v6, v3

    goto/16 :goto_6

    :cond_29
    and-int/lit8 v0, p15, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_2a
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, v30

    invoke-static {v10, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v6, p15, v0

    goto/16 :goto_4

    :cond_2b
    move v6, v8

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_2f
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V
    .locals 39

    move-object/from16 v22, p1

    move-object/from16 v21, p4

    move-object/from16 v37, p7

    move/from16 v3, p13

    move/from16 v20, p14

    move-object/from16 v18, p3

    move-object/from16 v2, p0

    move-object/from16 v1, p6

    move-object/from16 v26, p5

    move-object/from16 v14, p8

    invoke-static/range {v37 .. v37}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1bf533f2

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    move/from16 v4, p12

    and-int/lit8 v19, p12, 0x2

    if-eqz v19, :cond_2a

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p12, 0x4

    if-eqz v17, :cond_29

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p12, 0x8

    if-eqz v16, :cond_28

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p12, 0x10

    if-nez v0, :cond_3

    invoke-static {v6, v1, v5}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    const/16 v0, 0x4000

    if-nez v7, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v15, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static/range {v26 .. v26}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit8 v12, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v7, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    invoke-static {v6, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v9, 0x0

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v13, v0

    :cond_f
    move/from16 v30, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v23, p9

    if-nez v0, :cond_27

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p11, v0

    :goto_4
    const v0, 0x12492493

    and-int v10, v13, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_10

    and-int/lit8 v11, v11, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x0

    if-eq v11, v10, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v6, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_12

    const v0, -0xe001

    and-int/2addr v13, v0

    :cond_12
    :goto_5
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7aa14871

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    if-eqz v3, :cond_1d

    iget-wide v15, v1, LX/0Ax9;->A02:J

    :goto_6
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v6, v7, v12, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v8, "BdsButton"

    move-object/from16 v7, v18

    invoke-static {v7, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v0, v7, v9}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v7

    or-int v17, v17, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_14

    if-ne v7, v12, :cond_15

    :cond_14
    invoke-static {v6, v2, v11, v10, v9}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v7

    :cond_15
    invoke-static {v8, v7}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v11

    invoke-static {v13}, LX/0222;->A0D(I)I

    move-result v8

    const/16 v7, 0x4000

    if-le v8, v7, :cond_16

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    and-int/lit16 v8, v13, 0x6000

    const/4 v10, 0x0

    if-ne v8, v7, :cond_18

    :cond_17
    const/4 v10, 0x1

    :cond_18
    or-int/2addr v11, v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_19

    if-ne v7, v12, :cond_1a

    :cond_19
    const/4 v8, 0x4

    new-instance v7, LX/0pDm;

    invoke-direct {v7, v8, v1, v3}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v9, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p5

    new-instance v8, LX/0PLz;

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v26

    move-object/from16 v36, v1

    move-object/from16 v38, v14

    move-object/from16 p0, v23

    move-wide/from16 p1, v15

    move/from16 p3, v20

    move/from16 p4, v3

    invoke-direct/range {v31 .. v43}, LX/0PLz;-><init>(LX/0Rr8;LX/0C1I;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;JZZ)V

    const v7, 0x5cc5f062

    invoke-static {v6, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    const/high16 p9, 0xc00000

    const/16 p10, 0x7e

    const-wide/16 p11, 0x0

    const/16 p8, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v6

    move-object/from16 p6, v0

    move-wide/from16 p13, p11

    invoke-static/range {p3 .. p14}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1dba0ee2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/16 v32, 0x0

    new-instance v0, LX/0PoJ;

    move-object/from16 v24, v2

    move-object/from16 v25, v21

    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move/from16 v29, v5

    move/from16 v31, v4

    move/from16 v33, v20

    move/from16 v34, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v23

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    move-object/from16 v23, v37

    invoke-direct/range {v19 .. v34}, LX/0PoJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    iget-wide v15, v1, LX/0Ax9;->A03:J

    goto/16 :goto_6

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    if-eqz v17, :cond_20

    invoke-static {v6}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    :cond_20
    if-eqz v16, :cond_21

    const/4 v3, 0x1

    :cond_21
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0LLf;->A02(LX/14az;)LX/0Ax9;

    move-result-object v1

    const v0, -0xe001

    and-int/2addr v13, v0

    :cond_22
    if-eqz v15, :cond_23

    sget-object v26, LX/0DBv;->A05:LX/0DBv;

    :cond_23
    if-eqz v12, :cond_24

    const/16 v20, 0x0

    :cond_24
    invoke-static {v14, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    if-eqz v8, :cond_25

    const/16 v21, 0x0

    :cond_25
    if-eqz v9, :cond_12

    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_26
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_7

    :cond_27
    move/from16 v11, v30

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_2b
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DBv;LX/0Ax9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7f98

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v14, p6

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v10, v0

    move-object v12, v0

    move v15, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v18}, LX/0KVg;->A00(LX/0Rr8;LX/0C1I;LX/0CPf;LX/14az;LX/0R3s;LX/0CS5;LX/0C3w;LX/0DBv;LX/0Ax9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    return-void
.end method
