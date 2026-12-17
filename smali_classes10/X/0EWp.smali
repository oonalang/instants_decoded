.class public abstract LX/0EWp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Cw7;LX/0B6F;LX/0CyK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIIZ)V
    .locals 45

    move-object/from16 v27, p14

    move/from16 v26, p15

    move-object/from16 v21, p1

    move-object/from16 v20, p7

    move-object/from16 v19, p8

    move-object/from16 v18, p9

    move-object/from16 v29, p2

    move-object/from16 v17, p12

    move-object/from16 v31, p4

    move/from16 v16, p16

    const/16 p4, 0x0

    move-object/from16 p7, p6

    invoke-static/range {p7 .. p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x67b7f998

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 p8, p5

    if-nez v0, :cond_27

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    const/16 v2, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v30, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v9, v0, v8}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p5, p20

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v41, p10

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    const/high16 v25, 0x10000

    move-object/from16 p6, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v24, 0x180000

    and-int v0, p17, v24

    move-object/from16 v42, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v3, 0x30000

    move/from16 v6, p19

    and-int/lit16 v14, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_6

    and-int v0, p17, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v0, v6, 0x100

    move/from16 v23, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_8

    and-int v0, p17, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v12, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p17, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v11, v6, 0x400

    move/from16 v7, p18

    if-eqz v11, :cond_25

    or-int/lit8 v1, p18, 0x6

    :goto_1
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_22

    or-int/lit8 v1, v1, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v13, v6, 0x2000

    if-eqz v13, :cond_20

    or-int/lit16 v1, v1, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v4, v6, 0x4000

    or-int/lit16 v0, v1, 0x6000

    if-nez v4, :cond_f

    move v0, v1

    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_f

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    :cond_f
    const v1, 0x8000

    and-int v22, p19, v1

    if-eqz v22, :cond_1f

    or-int/2addr v0, v3

    :cond_10
    :goto_5
    and-int v3, p19, v25

    if-eqz v3, :cond_1e

    or-int v0, v0, v24

    :cond_11
    :goto_6
    const v1, 0x12492493

    and-int/2addr v1, v10

    const v2, 0x12492492

    if-ne v1, v2, :cond_12

    const v2, 0x92493

    and-int/2addr v2, v0

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v9, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v14, :cond_14

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    move-object/from16 v1, v20

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    if-eqz v5, :cond_15

    sget-object v29, LX/0Cw7;->A05:LX/0Cw7;

    :cond_15
    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v13, :cond_16

    sget-object v31, LX/0CyK;->A02:LX/0CyK;

    :cond_16
    if-eqz v4, :cond_17

    const/16 v27, 0x0

    :cond_17
    if-eqz v22, :cond_18

    const v26, 0x7fffffff

    :cond_18
    move/from16 v0, v16

    invoke-static {v0, v3}, LX/0221;->A0I(II)I

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xf8a8bd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v1}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    const/16 v3, 0x12

    new-instance v2, LX/0oqC;

    move-object/from16 v1, p8

    move-object/from16 v0, v27

    invoke-direct {v2, v1, v0, v3}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/06kA;

    new-instance v1, LX/0RAd;

    move-object/from16 v34, v0

    move-object/from16 v36, v30

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v20

    move-object/from16 v43, v17

    move-object/from16 v44, p6

    move-object/from16 p0, v27

    move/from16 p1, v26

    move/from16 p2, v16

    move/from16 p3, p5

    move-object/from16 v32, v1

    move-object/from16 v35, v29

    move-object/from16 v37, v31

    invoke-direct/range {v32 .. v48}, LX/0RAd;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0Cw7;LX/0B6F;LX/0CyK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    const v0, -0x6bb7753e

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    invoke-static {v10}, LX/0211;->A05(I)I

    move-result v0

    invoke-static {v10, v0}, LX/0220;->A07(II)I

    move-result p3

    move-object/from16 v44, v9

    move-object/from16 p0, v21

    move-object/from16 p1, p7

    invoke-static/range {v44 .. v49}, LX/0EkD;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1b574503

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0PwK;

    move-object/from16 v28, v21

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    move-object/from16 v39, v17

    move-object/from16 v40, p6

    move-object/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v16

    move/from16 v44, v8

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, p5

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v47}, LX/0PwK;-><init>(LX/0R3s;LX/0Cw7;LX/0B6F;LX/0CyK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1e
    and-int v1, p18, v24

    if-nez v1, :cond_11

    move/from16 v1, v16

    invoke-static {v9, v1}, LX/0247;->A0N(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_1f
    and-int v1, p18, v3

    if-nez v1, :cond_10

    move/from16 v1, v26

    invoke-static {v9, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_e

    invoke-static/range {v31 .. v31}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0243;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_c

    if-nez p2, :cond_24

    const/4 v5, 0x0

    const/4 v0, -0x1

    :goto_8
    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v2, 0x20

    :cond_23
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_24
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    goto :goto_8

    :cond_25
    and-int/lit8 v0, p18, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_26

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p18, v0

    goto/16 :goto_1

    :cond_26
    move v1, v7

    goto/16 :goto_1

    :cond_27
    move v10, v8

    goto/16 :goto_0
.end method
