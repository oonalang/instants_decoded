.class public abstract LX/0FCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V
    .locals 61

    move-object/from16 v44, p0

    move-object/from16 v43, p4

    move-object/from16 v42, p5

    move-object/from16 v41, p6

    move-object/from16 v40, p7

    move-object/from16 v39, p12

    move-object/from16 v38, p17

    move-wide/from16 v18, p21

    move-object/from16 v27, p2

    move-object/from16 v52, p8

    move-object/from16 v26, p15

    move-wide/from16 v16, p23

    move-object/from16 v25, p16

    move-object/from16 v24, p10

    move-object/from16 v23, p13

    move-object/from16 v22, p3

    move-object/from16 v21, p11

    move-object/from16 v20, p14

    invoke-static/range {p9 .. p9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x489d04b9

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_36

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p18

    :goto_0
    move/from16 v5, p20

    and-int/lit8 v37, p20, 0x2

    if-eqz v37, :cond_35

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v36, p20, 0x4

    if-eqz v36, :cond_34

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v35, p20, 0x8

    if-eqz v35, :cond_33

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v34, p20, 0x10

    if-eqz v34, :cond_32

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v33, p20, 0x20

    const/high16 v32, 0x10000

    const/high16 v8, 0x30000

    if-eqz v33, :cond_31

    or-int/2addr v4, v8

    :cond_4
    :goto_5
    const/high16 v28, 0x180000

    and-int v0, p18, v28

    if-nez v0, :cond_7

    and-int/lit8 v0, p20, 0x40

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v10, v5, 0x80

    const/high16 v3, 0xc00000

    if-eqz v10, :cond_30

    or-int/2addr v4, v3

    :cond_8
    :goto_6
    and-int/lit16 v0, v5, 0x100

    move/from16 v31, v0

    const/high16 v2, 0x6000000

    if-eqz v0, :cond_2f

    or-int/2addr v4, v2

    :cond_9
    :goto_7
    const/high16 v0, 0x30000000

    and-int v0, p18, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_a

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x10000000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v0, v5, 0x400

    move/from16 v30, v0

    move/from16 v11, p19

    if-eqz v0, :cond_2d

    or-int/lit8 v1, p19, 0x6

    :goto_8
    and-int/lit16 v0, v5, 0x800

    move/from16 v29, v0

    if-eqz v0, :cond_2c

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_9
    and-int/lit16 v15, v5, 0x1000

    if-eqz v15, :cond_2b

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_a
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_2a

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_b
    and-int/lit16 v13, v5, 0x4000

    or-int/lit16 v12, v1, 0x6000

    if-nez v13, :cond_10

    move v12, v1

    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v1, v0

    :cond_10
    const v0, 0x8000

    and-int v9, p20, v0

    if-eqz v9, :cond_29

    or-int/2addr v12, v8

    :cond_11
    :goto_c
    and-int v8, p20, v32

    if-eqz v8, :cond_28

    or-int v12, v12, v28

    :cond_12
    :goto_d
    const/high16 p4, 0x20000

    and-int v28, p20, p4

    if-eqz v28, :cond_27

    or-int/2addr v12, v3

    :cond_13
    :goto_e
    const/high16 v0, 0x40000

    and-int v3, p20, v0

    if-eqz v3, :cond_26

    or-int/2addr v12, v2

    :cond_14
    :goto_f
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    const v2, 0x2492493

    and-int/2addr v2, v12

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v7, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v7, v5, v4}, LX/0248;->A0E(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0243;->A08(II)I

    move-result v4

    :goto_10
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x34f0c4f9    # 4.48468E-7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const v0, 0x7ffffffe

    and-int/2addr v4, v0

    const v1, 0x3ffffe

    and-int/2addr v1, v12

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v1}, LX/0248;->A05(II)I

    move-result p3

    const/16 v53, 0x0

    move-object/from16 v45, v7

    move-object/from16 v46, v27

    move-object/from16 v47, v22

    move-object/from16 v48, v43

    move-object/from16 v49, v42

    move-object/from16 v50, v41

    move-object/from16 v51, v40

    move-object/from16 v54, p9

    move-object/from16 v55, v24

    move-object/from16 v56, v21

    move-object/from16 v57, v39

    move-object/from16 v58, v23

    move-object/from16 v59, v20

    move-object/from16 v60, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v38

    move/from16 p2, v4

    move-wide/from16 p5, v18

    move-wide/from16 p7, v16

    invoke-static/range {v44 .. v69}, LX/0MQN;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3a6e3aad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_11
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PyW;

    move-object/from16 v53, v0

    move-object/from16 v54, v44

    move-object/from16 v55, v27

    move-object/from16 v56, v22

    move-object/from16 v57, v43

    move-object/from16 v58, v42

    move-object/from16 v59, v41

    move-object/from16 v60, v40

    move-object/from16 p0, v52

    move-object/from16 p1, p9

    move-object/from16 p2, v24

    move-object/from16 p3, v21

    move-object/from16 p4, v39

    move-object/from16 p5, v23

    move-object/from16 p6, v20

    move-object/from16 p7, v26

    move-object/from16 p8, v25

    move-object/from16 p9, v38

    move/from16 p10, v6

    move/from16 p11, v11

    move/from16 p12, v5

    move-wide/from16 p13, v18

    move-wide/from16 p15, v16

    invoke-direct/range {v53 .. v77}, LX/0PyW;-><init>(LX/0C1I;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    if-eqz v37, :cond_1b

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    if-eqz v36, :cond_1c

    sget-object v52, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1c
    if-eqz v35, :cond_1d

    const/16 v44, 0x0

    :cond_1d
    if-eqz v34, :cond_1e

    const/16 v42, 0x0

    :cond_1e
    if-eqz v33, :cond_1f

    const/16 v41, 0x0

    :cond_1f
    and-int/lit8 v0, p20, 0x40

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v18

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_20
    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    if-eqz v31, :cond_21

    const/16 v40, 0x0

    :cond_21
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    const v0, -0x70000001

    and-int/2addr v0, v4

    move v4, v0

    :cond_22
    move-object/from16 v1, v25

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    if-eqz v29, :cond_23

    const/16 v38, 0x0

    :cond_23
    move-object/from16 v0, v24

    invoke-static {v0, v15}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v23

    invoke-static {v0, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v28, :cond_24

    const/16 v43, 0x0

    :cond_24
    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_10

    :cond_25
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_26
    and-int v0, p19, v2

    if-nez v0, :cond_14

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_f

    :cond_27
    and-int v0, p19, v3

    if-nez v0, :cond_13

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_e

    :cond_28
    and-int v0, p19, v28

    if-nez v0, :cond_12

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_d

    :cond_29
    and-int v0, p19, v8

    if-nez v0, :cond_11

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_2a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_b

    :cond_2b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_a

    :cond_2c
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_d

    move-object/from16 v0, v38

    invoke-static {v7, v0, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_2d
    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p19, v0

    goto/16 :goto_8

    :cond_2e
    move v1, v11

    goto/16 :goto_8

    :cond_2f
    and-int v0, p18, v2

    if-nez v0, :cond_9

    const/high16 v1, 0x8000000

    move-object/from16 v0, v40

    invoke-static {v7, v0, v6, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_30
    and-int v0, p18, v3

    if-nez v0, :cond_8

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_31
    and-int v0, p18, v8

    if-nez v0, :cond_4

    move-object/from16 v0, v41

    invoke-static {v7, v0, v6}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_32
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v52 .. v52}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_35
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_36
    move v4, v6

    goto/16 :goto_0
.end method
