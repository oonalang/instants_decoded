.class public abstract LX/0FCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/09FW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIIZZZZ)V
    .locals 61

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p5

    move-object/from16 v35, p7

    move-object/from16 v44, p9

    move-object/from16 v30, p10

    move-object/from16 v29, p11

    move-object/from16 v28, p12

    move-object/from16 v27, p13

    move-object/from16 v26, p15

    move-object/from16 v25, p16

    move/from16 v24, p17

    move/from16 v23, p22

    move/from16 v22, p24

    move/from16 v21, p25

    const/16 v36, 0x1

    const/4 v6, 0x0

    const/16 v37, 0x2

    move-object/from16 v47, p8

    move-object/from16 v1, v47

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v43, 0x4

    move-object/from16 v56, p14

    invoke-static/range {v56 .. v56}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v1, 0x1c37b25d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p21

    and-int/lit8 v42, p21, 0x1

    move/from16 v7, p18

    if-eqz v42, :cond_3d

    or-int/lit8 v2, p18, 0x6

    :goto_0
    and-int/lit8 v1, p18, 0x30

    move-object/from16 v46, p4

    if-nez v1, :cond_0

    move-object/from16 v1, v46

    invoke-static {v0, v1, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v41, p21, 0x8

    if-eqz v41, :cond_3c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v45, p6

    if-nez v1, :cond_3

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    and-int/lit8 v40, p21, 0x20

    const/high16 v16, 0x30000

    if-eqz v40, :cond_3b

    or-int v2, v2, v16

    :cond_4
    const/high16 v10, 0x20000

    :goto_2
    and-int/lit8 v39, p21, 0x40

    const/high16 v4, 0x180000

    if-eqz v39, :cond_3a

    or-int/2addr v2, v4

    :cond_5
    :goto_3
    const/high16 v1, 0xc00000

    and-int v1, p18, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    and-int/lit16 v14, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v14, :cond_7

    and-int v1, p18, v1

    if-nez v1, :cond_8

    const/4 v14, 0x0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    and-int/lit16 v13, v5, 0x200

    const/high16 v9, 0x30000000

    if-eqz v13, :cond_39

    or-int/2addr v2, v9

    :cond_9
    :goto_4
    move/from16 v8, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_38

    and-int/lit16 v1, v5, 0x400

    if-nez v1, :cond_a

    move/from16 v1, p23

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v3

    const/4 v1, 0x4

    if-nez v3, :cond_b

    :cond_a
    const/4 v1, 0x2

    :cond_b
    or-int v1, p19, v1

    :goto_5
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_37

    or-int/lit8 v1, v1, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v3, v5, 0x1000

    move/from16 v38, v3

    if-eqz v3, :cond_36

    or-int/lit16 v1, v1, 0x180

    :cond_d
    :goto_7
    and-int/lit16 v3, v5, 0x2000

    move/from16 v20, v3

    if-eqz v3, :cond_35

    or-int/lit16 v1, v1, 0xc00

    :cond_e
    :goto_8
    and-int/lit16 v15, v5, 0x4000

    if-eqz v15, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_f
    :goto_9
    const v3, 0x8000

    and-int v11, p21, v3

    if-nez v11, :cond_10

    and-int v3, p19, v16

    if-nez v3, :cond_11

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v16

    :cond_10
    or-int v1, v1, v16

    :cond_11
    const/high16 v3, 0x10000

    and-int v19, p21, v3

    if-nez v19, :cond_12

    and-int v3, p19, v4

    if-nez v3, :cond_13

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_12
    or-int/2addr v1, v4

    :cond_13
    and-int v18, p21, v10

    const/high16 v3, 0xc00000

    if-nez v18, :cond_14

    and-int v3, p19, v3

    if-nez v3, :cond_15

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    const/high16 v3, 0x6000000

    and-int v3, p19, v3

    if-nez v3, :cond_18

    const/high16 v3, 0x40000

    and-int v3, p21, v3

    if-nez v3, :cond_16

    move/from16 v3, v24

    invoke-interface {v0, v3}, LX/14az;->AZd(F)Z

    move-result v4

    const/high16 v3, 0x4000000

    if-nez v4, :cond_17

    :cond_16
    const/high16 v3, 0x2000000

    :cond_17
    or-int/2addr v1, v3

    :cond_18
    const/high16 v3, 0x80000

    and-int v10, p21, v3

    if-nez v10, :cond_19

    and-int v3, p19, v9

    if-nez v3, :cond_1a

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_19
    or-int/2addr v1, v9

    :cond_1a
    const/high16 v3, 0x100000

    and-int v17, p21, v3

    move/from16 v59, p20

    if-eqz v17, :cond_32

    or-int/lit8 v16, p20, 0x6

    :goto_a
    const v9, 0x12492493

    and-int v3, v2, v9

    const v4, 0x12492492

    if-ne v3, v4, :cond_1b

    and-int v3, v1, v9

    if-ne v3, v4, :cond_1b

    and-int/lit8 v3, v16, 0x3

    const/4 v9, 0x0

    move v4, v3

    move/from16 v3, v37

    if-eq v4, v3, :cond_1c

    :cond_1b
    const/4 v9, 0x1

    :cond_1c
    invoke-static {v0, v2, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p18, 0x1

    if-eqz v3, :cond_28

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-static {v0, v5, v1}, LX/023r;->A0B(LX/14az;II)I

    move-result v1

    const/high16 v3, 0x40000

    and-int v3, v3, p21

    if-eqz v3, :cond_1d

    const v3, -0xe000001

    and-int/2addr v1, v3

    :cond_1d
    move-object/from16 v48, v44

    :goto_b
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x29b895ec

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1e
    if-eqz v32, :cond_1f

    move-object/from16 v3, v32

    iget-object v3, v3, LX/0C7Y;->A00:Ljava/lang/String;

    if-nez v3, :cond_20

    :cond_1f
    move-object/from16 v3, v44

    if-eqz v44, :cond_21

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_22

    :cond_21
    const/4 v4, 0x0

    :cond_22
    const/16 v39, 0x0

    const/16 v12, 0xfa

    const/16 v3, 0xc8

    sget-object v11, LX/0M74;->A01:LX/0425;

    invoke-static {v11, v12, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3, v0, v4}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v38

    move-object/from16 v3, v46

    if-eqz v22, :cond_26

    iget-wide v3, v3, LX/09FW;->A02:J

    :goto_c
    move-wide/from16 v40, v3

    if-nez v30, :cond_23

    if-nez v29, :cond_23

    if-nez v28, :cond_23

    if-nez v31, :cond_23

    if-nez v27, :cond_23

    if-nez v35, :cond_23

    const v3, -0x4a5ad62d

    invoke-static {v0, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v10

    :goto_d
    move-object/from16 v9, v34

    invoke-interface {v9, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_3f

    const/4 v9, 0x1

    if-eq v10, v9, :cond_40

    const v1, -0x12ea0f35

    invoke-static {v0, v3, v1, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    const v3, -0x4a66b9de

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v1}, LX/0249;->A1A(I)Z

    move-result v10

    move/from16 v9, v43

    move/from16 v3, v16

    invoke-static {v3, v9}, LX/0243;->A1P(II)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v1}, LX/0248;->A0x(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v2}, LX/0249;->A14(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_24

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_25

    :cond_24
    new-instance v3, LX/0wun;

    move-object/from16 v49, v3

    move-object/from16 v50, v31

    move-object/from16 v51, v35

    move-object/from16 v52, v27

    move-object/from16 v53, v30

    move-object/from16 v54, v29

    move-object/from16 v55, v28

    invoke-direct/range {v49 .. v55}, LX/0wun;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto :goto_d

    :cond_26
    if-eqz v23, :cond_27

    iget-wide v3, v3, LX/09FW;->A00:J

    goto/16 :goto_c

    :cond_27
    iget-wide v3, v3, LX/09FW;->A03:J

    goto/16 :goto_c

    :cond_28
    if-eqz v42, :cond_29

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_29
    if-eqz v41, :cond_2a

    const/16 v44, 0x0

    :cond_2a
    if-eqz v40, :cond_2b

    const/16 v26, 0x0

    :cond_2b
    if-eqz v39, :cond_2c

    const/16 v25, 0x0

    :cond_2c
    if-eqz v14, :cond_2d

    const/16 v31, 0x0

    :cond_2d
    move/from16 v3, v23

    invoke-static {v13, v3}, LX/0221;->A1X(IZ)Z

    move-result v23

    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_2e

    and-int/lit8 v1, v1, -0xf

    move/from16 p23, v23

    :cond_2e
    move/from16 v3, v22

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v4, v38

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v21

    move-object/from16 v4, v30

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v3, v29

    invoke-static {v3, v15}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v3, v28

    invoke-static {v3, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v19, :cond_2f

    const/16 v33, 0x0

    :cond_2f
    if-eqz v18, :cond_30

    const/16 v32, 0x0

    :cond_30
    const/high16 v3, 0x40000

    and-int v3, p21, v3

    if-eqz v3, :cond_31

    const/high16 v24, 0x41400000    # 12.0f

    const v3, -0xe000001

    and-int/2addr v1, v3

    :cond_31
    move-object/from16 v3, v27

    invoke-static {v3, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v48, v44

    move-object/from16 v4, v35

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_b

    :cond_32
    and-int/lit8 v3, p20, 0x6

    if-nez v3, :cond_33

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, p20, v3

    goto/16 :goto_a

    :cond_33
    move/from16 v16, v59

    goto/16 :goto_a

    :cond_34
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_f

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_35
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_e

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_36
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_d

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_37
    and-int/lit8 v3, p19, 0x30

    const/4 v12, 0x0

    if-nez v3, :cond_c

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_38
    move v1, v8

    goto/16 :goto_5

    :cond_39
    and-int v1, p18, v9

    if-nez v1, :cond_9

    const/4 v13, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_3a
    and-int v1, p18, v4

    if-nez v1, :cond_5

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_3b
    and-int v1, p18, v16

    if-nez v1, :cond_4

    const/high16 v10, 0x20000

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_3c
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_3d
    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_3e

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p18

    goto/16 :goto_0

    :cond_3e
    move v2, v7

    goto/16 :goto_0

    :cond_3f
    const v9, -0x12ea0324

    invoke-static {v0, v9}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v9

    iget-wide v9, v9, LX/0BUA;->A0M:J

    new-instance v13, LX/0MVH;

    invoke-direct {v13, v9, v10}, LX/0MVH;-><init>(J)V

    goto :goto_e

    :cond_40
    const v9, -0x12e9f25c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v13

    :goto_e
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v56

    move/from16 v9, p23

    invoke-static {v13, v14, v10, v9}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v15}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v11, v12, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v10

    move-object/from16 v9, v39

    invoke-static {v10, v13, v9}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/045P;->A02:LX/0TeJ;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v10, v0, v12, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_42

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object/from16 v48, v44

    goto/16 :goto_17

    :cond_42
    move-object/from16 v9, v20

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0364;->A02:LX/0R6V;

    const/high16 v14, 0x43000000    # 128.0f

    const/high16 v13, 0x42300000    # 44.0f

    const/high16 v10, 0x43880000    # 272.0f

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-static {v15, v14, v13, v10, v9}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move/from16 v10, v36

    move-object/from16 v9, v31

    invoke-static {v9, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_4f

    move-object/from16 v9, v46

    iget-wide v9, v9, LX/09FW;->A04:J

    invoke-static {v4, v9, v10}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    :goto_f
    invoke-interface {v13, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v10, 0x41a00000    # 20.0f

    move/from16 v9, v24

    invoke-static {v13, v10, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget-object v13, LX/0378;->A04:LX/0323;

    if-eqz v26, :cond_4e

    sget-object v10, LX/045P;->A01:LX/0R99;

    :goto_10
    invoke-static {v10, v0, v13}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v0, v11, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v10, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v13

    if-nez v26, :cond_4d

    const v9, -0x5f8eeade

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-virtual {v13, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v12, v9, v6}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    if-eqz v27, :cond_4c

    const v9, 0x2e775e4e

    invoke-static {v0, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_43

    const/16 v9, 0x36

    invoke-static {v0, v9}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v13

    :cond_43
    invoke-static {v3, v4, v13}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    :goto_12
    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v12, v6}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v0, v11, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v33, :cond_4b

    const v9, 0x32dadc1a

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v21 .. v21}, LX/0137;->A0D(I)I

    move-result p11

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p3

    shr-int/lit8 v9, v1, 0x12

    and-int/lit8 v10, v9, 0xe

    shl-int/lit8 v9, v1, 0x12

    invoke-static {v9, v10}, LX/0222;->A0G(II)I

    move-result p13

    const/16 p14, 0x180

    const p15, 0x1aafa

    const-wide/16 p18, 0x0

    move-object/from16 v60, v39

    move-object/from16 p1, v39

    move-object/from16 p2, v33

    move-object/from16 p4, v39

    move-object/from16 p5, v39

    move-object/from16 p6, v39

    move-object/from16 p7, v39

    move-object/from16 p8, v39

    move/from16 p9, v6

    move/from16 p10, v6

    move/from16 p12, v37

    move-wide/from16 p16, v40

    move-wide/from16 p20, p18

    move/from16 p22, v21

    invoke-static/range {v60 .. v83}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_13
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v32, :cond_48

    const v9, 0x32e50ea4

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/0243;->A01(LX/06kA;)F

    move-result v9

    invoke-static {v4, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    move-object/from16 v4, v46

    if-eqz v22, :cond_47

    iget-wide v9, v4, LX/09FW;->A02:J

    :goto_14
    invoke-static/range {v21 .. v21}, LX/0137;->A0D(I)I

    move-result p3

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 p5, v1, 0xe

    const/16 p6, 0x180

    const p7, 0x1abf8

    move-object/from16 v60, v0

    move-object/from16 p1, v32

    move/from16 p4, v37

    move-wide/from16 p8, v9

    invoke-static/range {v60 .. v70}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    :goto_15
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v25, :cond_46

    const v1, -0x5f706abe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_16
    move/from16 v1, v36

    invoke-static {v3, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x2846a14e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_44
    :goto_17
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, LX/0QAa;

    move-object/from16 v39, v0

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v46

    move-object/from16 v44, v31

    move-object/from16 v46, v35

    move-object/from16 v49, v30

    move-object/from16 v50, v29

    move-object/from16 v51, v28

    move-object/from16 v52, v27

    move-object/from16 v53, v56

    move-object/from16 v54, v26

    move-object/from16 v55, v25

    move/from16 v56, v24

    move/from16 v57, v7

    move/from16 v58, v8

    move/from16 v60, v5

    move/from16 p0, v23

    move/from16 p1, p23

    move/from16 p2, v22

    move/from16 p3, v21

    invoke-direct/range {v39 .. v64}, LX/0QAa;-><init>(LX/0R3s;LX/0C7Y;LX/0C7Y;LX/09FW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_45
    return-void

    :cond_46
    const v1, 0x2e783e9f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v2, 0x12

    move-object/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_16

    :cond_47
    iget-wide v9, v4, LX/09FW;->A06:J

    goto/16 :goto_14

    :cond_48
    if-eqz v44, :cond_4a

    const v1, 0x32ecd7d8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-static {v4, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v1, v46

    if-eqz v22, :cond_49

    iget-wide v9, v1, LX/09FW;->A02:J

    :goto_18
    invoke-static/range {v21 .. v21}, LX/0137;->A0D(I)I

    move-result v15

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0x180

    const v18, 0xabf8

    move-object v11, v0

    move-object/from16 v14, v48

    move-wide/from16 v19, v9

    invoke-static/range {v11 .. v20}, LX/0MRo;->A0v(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto/16 :goto_15

    :cond_49
    iget-wide v9, v1, LX/09FW;->A06:J

    goto :goto_18

    :cond_4a
    const v1, 0x32f38515

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_15

    :cond_4b
    const v9, 0x32dfb58e

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v21 .. v21}, LX/0137;->A0D(I)I

    move-result p10

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p2

    shr-int/lit8 v9, v2, 0x6

    and-int/lit8 v10, v9, 0xe

    shl-int/lit8 v9, v1, 0x12

    invoke-static {v9, v10}, LX/0222;->A0G(II)I

    move-result p12

    const/16 p13, 0x180

    const p14, 0xaafa

    const-wide/16 p17, 0x0

    move-object/from16 v60, v39

    move-object/from16 p1, v39

    move-object/from16 p3, v39

    move-object/from16 p4, v39

    move-object/from16 p5, v39

    move-object/from16 p6, v47

    move-object/from16 p7, v39

    move/from16 p8, v6

    move/from16 p9, v6

    move/from16 p11, v37

    move-wide/from16 p15, v40

    move-wide/from16 p19, p17

    move/from16 p21, v21

    invoke-static/range {v60 .. v82}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    goto/16 :goto_13

    :cond_4c
    const v9, 0x2e77649f

    invoke-static {v0, v3, v4, v9, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v9

    goto/16 :goto_12

    :cond_4d
    const v9, 0x2e7742bf

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v2, 0xf

    move-object/from16 v9, v26

    invoke-static {v3, v0, v9, v10, v6}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    goto/16 :goto_11

    :cond_4e
    sget-object v10, LX/045P;->A04:LX/0TeJ;

    goto/16 :goto_10

    :cond_4f
    move-object v9, v4

    goto/16 :goto_f
.end method
