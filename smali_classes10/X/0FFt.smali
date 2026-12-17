.class public abstract LX/0FFt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/0396;LX/0396;LX/0396;LX/0N5P;LX/0O0w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 52

    move-object/from16 v37, p1

    move-object/from16 v31, p2

    move-object/from16 v24, p3

    move-object/from16 v21, p4

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move-object/from16 v28, p9

    move-object/from16 v20, p10

    move-object/from16 v30, p11

    move-object/from16 v36, p13

    move-object/from16 v35, p14

    move/from16 v29, p18

    move/from16 v27, p19

    move/from16 v25, p20

    move/from16 v26, p21

    const/4 v3, 0x0

    move-object/from16 v11, p7

    move-object/from16 p21, p8

    move-object/from16 v0, p21

    invoke-static {v3, v11, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/16 v42, 0x2

    move-object/from16 p20, p12

    move/from16 v1, v42

    move-object/from16 v0, p20

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5eb041f3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_33

    invoke-static {v0, v11}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v12, p17

    and-int/lit8 v41, p17, 0x8

    if-eqz v41, :cond_32

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v40, p17, 0x10

    if-eqz v40, :cond_31

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v39, p17, 0x20

    const/high16 v5, 0x30000

    if-eqz v39, :cond_30

    or-int/2addr v2, v5

    :cond_4
    :goto_3
    and-int/lit8 v38, p17, 0x40

    const/high16 v15, 0x180000

    if-eqz v38, :cond_2f

    or-int/2addr v2, v15

    :cond_5
    :goto_4
    and-int/lit16 v1, v12, 0x80

    move/from16 v33, v1

    const/high16 v14, 0xc00000

    if-eqz v1, :cond_2e

    or-int/2addr v2, v14

    :cond_6
    :goto_5
    and-int/lit16 v13, v12, 0x100

    const/high16 v1, 0x6000000

    if-nez v13, :cond_7

    and-int v1, p15, v1

    if-nez v1, :cond_8

    const/4 v13, 0x0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    and-int/lit16 v9, v12, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_9

    and-int v1, p15, v1

    if-nez v1, :cond_a

    const/4 v9, 0x0

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    and-int/lit16 v8, v12, 0x400

    move/from16 v16, p16

    if-eqz v8, :cond_2c

    or-int/lit8 v10, p16, 0x6

    :goto_6
    and-int/lit16 v7, v12, 0x800

    if-eqz v7, :cond_2a

    or-int/lit8 v10, v10, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v1, v12, 0x1000

    move/from16 v32, v1

    if-eqz v1, :cond_29

    or-int/lit16 v10, v10, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v1, v12, 0x2000

    move/from16 v23, v1

    if-eqz v1, :cond_28

    or-int/lit16 v10, v10, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v1, v12, 0x4000

    move/from16 v22, v1

    if-eqz v1, :cond_27

    or-int/lit16 v10, v10, 0x6000

    :cond_e
    :goto_a
    const v1, 0x8000

    and-int v6, p17, v1

    if-nez v6, :cond_f

    and-int v1, p16, v5

    if-nez v1, :cond_10

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_f
    or-int/2addr v10, v5

    :cond_10
    const/high16 v1, 0x10000

    and-int v5, p17, v1

    if-nez v5, :cond_11

    and-int v1, p16, v15

    if-nez v1, :cond_12

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v15

    :cond_11
    or-int/2addr v10, v15

    :cond_12
    const/high16 v1, 0x20000

    and-int v4, p17, v1

    if-nez v4, :cond_13

    and-int v1, p16, v14

    if-nez v1, :cond_14

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v14

    :cond_13
    or-int/2addr v10, v14

    :cond_14
    const v1, 0x12492493

    and-int v14, v2, v1

    const v1, 0x12492492

    if-ne v14, v1, :cond_15

    const v15, 0x492493

    and-int/2addr v15, v10

    const v1, 0x492492

    const/4 v14, 0x0

    if-eq v15, v1, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v0, v2, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7a

    if-eqz v41, :cond_17

    sget-object v37, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    move/from16 v14, v40

    move-object/from16 v1, v36

    invoke-static {v1, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move-object/from16 v14, v20

    move/from16 v1, v39

    invoke-static {v14, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v38, :cond_18

    const/16 v30, 0x0

    :cond_18
    if-eqz v33, :cond_19

    const/16 v31, 0x0

    :cond_19
    move-object/from16 v1, v28

    invoke-static {v1, v13}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v28

    move/from16 v1, v29

    invoke-static {v9, v1}, LX/0221;->A1X(IZ)Z

    move-result v29

    move/from16 v1, v27

    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v27

    if-eqz v7, :cond_1a

    const/16 v18, 0x0

    :cond_1a
    move-object/from16 v7, v35

    move/from16 v1, v32

    invoke-static {v7, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v7, v24

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v24

    move-object/from16 v7, v21

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v21

    move-object/from16 v1, v19

    invoke-static {v1, v6}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v19

    move/from16 v1, v25

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v1, v26

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x73cd81a7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    if-eqz v24, :cond_26

    move-object/from16 v1, v24

    iget v1, v1, LX/0396;->A00:F

    :goto_b
    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object p8

    const v1, -0x256a905d

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x571ce6c7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-boolean v1, v11, LX/0O0w;->A01:Z

    move/from16 p6, v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0O0w;->A08:LX/0O0w;

    if-eq v11, v1, :cond_1f

    sget-wide v4, LX/0575;->A0A:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x2fd75c7d

    :goto_c
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, 0x75991f10

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1e
    sget-object v6, LX/0S7d;->$redex_init_class:LX/0S7d;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v13, 0x6

    if-eqz v9, :cond_37

    const/4 v6, 0x1

    if-eq v9, v6, :cond_36

    const/4 v6, 0x2

    if-eq v9, v6, :cond_35

    const/4 v6, 0x3

    if-eq v9, v6, :cond_34

    const/4 v6, 0x4

    if-eq v9, v6, :cond_38

    const v2, -0x2fe64f9b

    invoke-static {v0, v1, v2, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v1, LX/0O0w;->A09:LX/0O0w;

    if-ne v11, v1, :cond_20

    sget-wide v4, LX/0575;->A0A:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4ea133a7    # -3.242141E-9f

    goto :goto_c

    :cond_20
    sget-object v1, LX/0S7d;->$redex_init_class:LX/0S7d;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_24

    const/4 v1, 0x1

    if-eq v4, v1, :cond_22

    const/4 v1, 0x2

    if-eq v4, v1, :cond_23

    const/4 v1, 0x3

    if-eq v4, v1, :cond_21

    const/4 v1, 0x4

    if-eq v4, v1, :cond_25

    const v1, -0x7507aee3

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    const v1, -0x75078805

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v4, v1, LX/0BUA;->A0G:J

    goto :goto_e

    :cond_22
    const v1, -0x75079e47

    goto :goto_d

    :cond_23
    const v1, -0x750793e7

    :goto_d
    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v4, v1, LX/0BUA;->A16:J

    goto :goto_e

    :cond_24
    const v1, -0x7507a7e9

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v4, v1, LX/0BUA;->A0y:J

    goto :goto_e

    :cond_25
    const v1, -0x75077b8f

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v4, v1, LX/0BUA;->A0D:J

    :goto_e
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x317b57bb

    goto/16 :goto_c

    :cond_26
    iget v1, v11, LX/0O0w;->A00:F

    goto/16 :goto_b

    :cond_27
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_a

    :cond_28
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_d

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_9

    :cond_29
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_c

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_8

    :cond_2a
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_b

    if-nez p6, :cond_2b

    const/4 v7, 0x0

    const/4 v1, -0x1

    :goto_f
    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_7

    :cond_2b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    goto :goto_f

    :cond_2c
    and-int/lit8 v1, p16, 0x6

    const/4 v8, 0x0

    if-nez v1, :cond_2d

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v10, p16, v1

    goto/16 :goto_6

    :cond_2d
    move/from16 v10, v16

    goto/16 :goto_6

    :cond_2e
    and-int v1, p15, v14

    if-nez v1, :cond_6

    move-object/from16 v1, v31

    move/from16 v4, v17

    invoke-static {v0, v1, v4}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A0A(I)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_2f
    and-int v1, p15, v15

    if-nez v1, :cond_5

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_30
    and-int v1, p15, v5

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_31
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_32
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_33
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_34
    const v6, -0x2fe62c9c

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0H:J

    goto :goto_11

    :cond_35
    const v6, -0x2fe63720

    goto :goto_10

    :cond_36
    const v6, -0x2fe64020

    :goto_10
    invoke-static {v0, v6}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v22

    goto :goto_12

    :cond_37
    const v6, -0x2fe64881

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A1K:J

    goto :goto_11

    :cond_38
    const v6, -0x2fe6213e

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0c:J

    :goto_11
    move-wide/from16 v22, v6

    :goto_12
    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, 0x13c7bcae

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_39
    const v6, 0x18cc1683

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_3a

    const v6, 0x6b0f189e

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_3a
    sget-object v32, LX/0O0w;->A04:LX/0O0w;

    move-object/from16 v6, v32

    if-ne v11, v6, :cond_47

    const v6, -0x520e4f35

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A19:J

    move-wide/from16 p18, v6

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_3b

    const v6, 0x48bd87c8    # 388158.25f

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_3b
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0575;->A0E:LX/040o;

    :goto_13
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x4

    if-eq v8, v7, :cond_46

    if-eq v8, v13, :cond_45

    const/4 v6, 0x5

    if-eq v8, v6, :cond_44

    const/16 v6, 0x9

    if-eq v8, v6, :cond_45

    if-eqz p6, :cond_43

    const/4 v6, 0x0

    :goto_14
    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    const/high16 p0, 0x41000000    # 8.0f

    :goto_15
    iget v6, v6, LX/0396;->A00:F

    move/from16 p15, v6

    if-eq v8, v7, :cond_42

    const/16 v6, 0xa

    if-eq v8, v6, :cond_42

    if-eq v8, v13, :cond_42

    const/16 v6, 0x8

    if-eq v8, v6, :cond_41

    const/16 v6, 0x9

    if-eq v8, v6, :cond_41

    sget-wide v6, LX/0T7N;->A05:J

    const/high16 p3, 0x41600000    # 14.0f

    :goto_16
    if-nez v31, :cond_40

    const v13, -0x139df4a

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    if-nez v28, :cond_3f

    const v6, -0x139df4b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p7, 0x0

    :goto_17
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    if-eqz v30, :cond_3c

    sget-object v6, LX/0O0w;->A06:LX/0O0w;

    if-eq v11, v6, :cond_3c

    sget-object v6, LX/0O0w;->A05:LX/0O0w;

    const/16 p5, 0x1

    if-ne v11, v6, :cond_3d

    :cond_3c
    const/16 p5, 0x0

    :cond_3d
    sget-object v43, LX/0O0w;->A09:LX/0O0w;

    move-object/from16 v6, v43

    invoke-static {v11, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4d

    const v6, -0x73a6c3cd

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, 0x330c3bce

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_3e
    if-eqz v9, :cond_4c

    const/4 v6, 0x1

    if-eq v9, v6, :cond_4b

    const/4 v6, 0x2

    if-eq v9, v6, :cond_4a

    const/4 v6, 0x3

    if-eq v9, v6, :cond_49

    const/4 v6, 0x4

    if-eq v9, v6, :cond_4e

    const v2, 0x6a29fb92

    invoke-static {v0, v1, v2, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3f
    move/from16 v7, v42

    move-object/from16 v6, v28

    invoke-static {v0, v6, v13, v7}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object p7

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_17

    :cond_40
    const v6, -0x73a70a5a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 p7, v31

    goto :goto_18

    :cond_41
    sget-wide v6, LX/0T7N;->A05:J

    const/high16 p3, 0x41a00000    # 20.0f

    goto :goto_16

    :cond_42
    sget-wide v6, LX/0T7N;->A05:J

    const/high16 p3, 0x41c00000    # 24.0f

    goto :goto_16

    :cond_43
    sget-wide v14, LX/0T7N;->A05:J

    const/high16 v6, 0x41000000    # 8.0f

    goto/16 :goto_14

    :cond_44
    sget-wide v14, LX/0T7N;->A05:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    const/high16 p0, 0x41800000    # 16.0f

    goto/16 :goto_15

    :cond_45
    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    goto/16 :goto_15

    :cond_46
    sget-wide v14, LX/0T7N;->A05:J

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    const/high16 p0, 0x41200000    # 10.0f

    goto/16 :goto_15

    :cond_47
    const v6, -0x520d8c01

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_48

    const v6, -0x4b8df347

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_48
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 p18, v22

    goto/16 :goto_13

    :cond_49
    const v6, 0x6a2a2270    # 5.1420004E25f

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0G:J

    goto :goto_1a

    :cond_4a
    const v6, 0x6a2a168e

    goto :goto_19

    :cond_4b
    const v6, 0x6a2a0c2e

    :goto_19
    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A16:J

    goto :goto_1a

    :cond_4c
    const v6, 0x6a2a028c

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0y:J

    goto :goto_1a

    :cond_4d
    const v6, -0x73a6bda8

    invoke-static {v0, v1, v6}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v6

    goto :goto_1b

    :cond_4e
    const v6, 0x6a2a2ee6

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0D:J

    :goto_1a
    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v9

    if-eqz v9, :cond_4f

    const v9, -0x3bc0f3c2

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_4f
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v33, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v33

    invoke-static {v0, v13, v9, v3}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0oad;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v45

    move-object/from16 v9, v35

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    if-eqz v27, :cond_51

    if-eqz v29, :cond_51

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    move-object v9, v14

    :goto_1c
    move-object/from16 v13, v37

    invoke-interface {v13, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v13, v33

    if-ne v15, v13, :cond_50

    const/16 v15, 0x77

    move-object/from16 v13, v49

    invoke-static {v0, v13, v15}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v15

    :cond_50
    invoke-static {v14, v15}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    sget-object v40, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v40

    invoke-static {v13, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, LX/0211;->A0L(J)I

    move-result v41

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v39

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v38

    sget-object p1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_52

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v9, v13}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    goto :goto_1c

    :cond_52
    move-object/from16 v13, p1

    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v51

    sget-object v50, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v15, v50

    move/from16 v14, v41

    move-object/from16 v13, v39

    invoke-static {v0, v13, v15, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v48

    sget-object v47, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v47

    move-object/from16 v13, v38

    invoke-static {v0, v13, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v46

    sget-object v39, LX/0455;->A00:LX/0455;

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    const/high16 v13, 0x42700000    # 60.0f

    :goto_1d
    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v13

    const/high16 v15, 0x42400000    # 48.0f

    :goto_1e
    iget v14, v13, LX/0396;->A00:F

    if-eqz v21, :cond_78

    move-object/from16 v13, v21

    if-eqz v19, :cond_77

    iget v14, v13, LX/0396;->A00:F

    move-object/from16 v13, v19

    iget v13, v13, LX/0396;->A00:F

    invoke-static {v9, v14, v13}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    :goto_1f
    const/16 v38, 0x0

    const/high16 v14, 0x40e00000    # 7.0f

    const/16 v44, 0x0

    invoke-static {v9, v13, v14}, LX/0374;->A1J(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-wide v41, LX/0575;->A0A:J

    cmp-long v13, v4, v41

    if-nez v13, :cond_76

    move-object v5, v9

    :goto_20
    move-object/from16 v4, p8

    invoke-static {v14, v5, v4}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    move-object v4, v9

    if-eqz v20, :cond_53

    move-object/from16 v4, v20

    invoke-static {v9, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    :cond_53
    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p10

    sget-object p8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p11

    move-object/from16 p9, v38

    move-object/from16 p12, v36

    move-object/from16 p13, p20

    move/from16 p14, v29

    invoke-static/range {p8 .. p14}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    move/from16 v5, p15

    move/from16 v4, p0

    invoke-static {v13, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    sget-object v5, LX/0378;->A00:LX/0469;

    sget-object v4, LX/045P;->A07:LX/0R68;

    invoke-static {v4, v0, v5}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v4, p1

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v51

    invoke-static {v0, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v50

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v48

    move-object/from16 v4, v47

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v46

    invoke-static {v0, v13, v4}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v13

    if-eqz p7, :cond_75

    const v4, 0x49d1999f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz p4, :cond_74

    const v4, 0x49d20a5c    # 1720651.5f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v5, 0x42200000    # 40.0f

    if-eqz v25, :cond_73

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    :goto_21
    invoke-static {v4, v6, v7}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    const v5, 0x4115c28f    # 9.36f

    move/from16 v4, v44

    invoke-static {v6, v4, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, p1

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v51

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v50

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v48

    move-object/from16 v4, v47

    invoke-static {v0, v4, v5, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v46

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v4, p3

    invoke-static {v9, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, p7

    move-wide/from16 v4, v22

    invoke-static {v0, v7, v6, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v4, v34

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_22
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_23
    if-eqz p5, :cond_72

    const v4, 0x49ea87fd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v19, :cond_71

    if-nez p6, :cond_54

    if-eqz p4, :cond_71

    :cond_54
    const/4 v14, 0x1

    const/4 v7, 0x1

    move-object/from16 v4, v32

    if-ne v11, v4, :cond_55

    :goto_24
    const/4 v7, 0x0

    :cond_55
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_56

    const v4, 0x6d6a6e73

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_56
    const/4 v4, 0x5

    if-eq v8, v4, :cond_70

    const/4 v4, 0x6

    if-eq v8, v4, :cond_6f

    const/16 v4, 0x9

    if-eq v8, v4, :cond_6e

    const v4, -0x6271e40d

    invoke-static {v0, v4}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v6

    sget-wide v4, LX/0T7N;->A05:J

    :goto_25
    invoke-static {v6, v4, v5}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object p8

    :goto_26
    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_57

    const v4, 0x3dfa17da

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_57
    const/16 p10, 0x3

    const/16 p11, 0x1

    move-object/from16 v4, v43

    if-ne v11, v4, :cond_58

    const/16 p11, 0x2

    :cond_58
    if-nez p7, :cond_59

    const/4 v6, 0x0

    if-eqz p4, :cond_5a

    :cond_59
    const/high16 v6, 0x40800000    # 4.0f

    :cond_5a
    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v4, v44

    invoke-static {v9, v5, v6, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    if-eqz v14, :cond_6d

    invoke-virtual {v13, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :goto_27
    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v7, :cond_6c

    sget-object v4, LX/0364;->A02:LX/0R6V;

    :goto_28
    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p7

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 p12, v2, 0xe

    const/16 p13, 0x180

    const p14, 0xab78

    move-object/from16 p6, v0

    move-object/from16 p9, v30

    move-wide/from16 p15, p18

    invoke-static/range {p6 .. p16}, LX/0MRo;->A0r(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_29
    move/from16 v2, v34

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_6b

    const v4, 0x234a162

    move-object/from16 v2, v39

    invoke-static {v2, v0, v9, v4}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v33

    if-ne v7, v4, :cond_5b

    sget-object v7, LX/0MqF;->A00:LX/0MqF;

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v51

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v50

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v48

    move-object/from16 v2, v47

    invoke-static {v0, v2, v5, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v46

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v2

    invoke-static {v9, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v2, v3, v4, v5}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    move/from16 v2, v34

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2a
    sget-object v2, LX/0N5P;->A03:LX/0N5P;

    move-object/from16 v4, v18

    if-ne v4, v2, :cond_6a

    const v4, 0x245ab8b

    move-object/from16 v2, v39

    invoke-static {v2, v0, v9, v4}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    move/from16 v4, p3

    move/from16 v2, p0

    invoke-static {v0, v4, v2}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v4

    move/from16 v2, p4

    invoke-static {v0, v2, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5c

    move-object/from16 v2, v33

    if-ne v7, v2, :cond_5d

    :cond_5c
    new-instance v7, LX/0MpL;

    move/from16 v5, p3

    move/from16 v4, p0

    move/from16 v2, p4

    invoke-direct {v7, v5, v4, v2}, LX/0MpL;-><init>(FFZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v51

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v50

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v48

    move-object/from16 v2, v47

    invoke-static {v0, v2, v5, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v46

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5e

    move-object/from16 v2, v33

    if-ne v4, v2, :cond_5f

    :cond_5e
    const/16 v4, 0x35

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_5f
    invoke-static {v9, v4}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v51

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p2, 0x1b0

    const/16 p3, 0x18

    move-object/from16 v50, v0

    move-object/from16 p0, v38

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-static/range {v50 .. v57}, LX/0FCD;->A00(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    move/from16 v2, v34

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_60
    const v2, 0x25a04ff

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v43

    if-eq v11, v2, :cond_61

    sget-object v2, LX/0O0w;->A08:LX/0O0w;

    if-eq v11, v2, :cond_61

    sget-object v2, LX/0O0w;->A06:LX/0O0w;

    if-ne v11, v2, :cond_66

    :cond_61
    sget-object v2, LX/0N5P;->A04:LX/0N5P;

    move-object/from16 v4, v18

    if-ne v4, v2, :cond_66

    const v2, 0x25e8d70

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-interface/range {v49 .. v49}, LX/0oad;->C8x()I

    move-result v2

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_62

    move-object/from16 v2, v33

    if-ne v4, v2, :cond_63

    :cond_62
    invoke-interface/range {v49 .. v49}, LX/0oad;->C8x()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    float-to-int v4, v2

    move-object/from16 v2, v45

    invoke-interface {v2, v4}, LX/0R89;->Gco(I)F

    move-result v2

    invoke-static {v0, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v4

    :cond_63
    check-cast v4, LX/0396;

    iget v5, v4, LX/0396;->A00:F

    const v2, 0x7f134bea

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v50

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p0

    const/high16 v43, 0x41400000    # 12.0f

    const/high16 v44, 0x40800000    # 4.0f

    const/high16 v45, 0x40000000    # 2.0f

    sget-object v41, LX/035R;->A04:LX/035R;

    move-object/from16 v4, v39

    move-object/from16 v2, v40

    invoke-virtual {v4, v2, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v40

    const/high16 v48, 0x30000000

    move-object/from16 v39, v0

    move/from16 v46, v45

    move/from16 v47, v5

    move/from16 v49, v3

    invoke-static/range {v39 .. v53}, LX/0FFq;->A00(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;FFFFFIIJJ)V

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_64

    move-object/from16 v2, v33

    if-ne v6, v2, :cond_65

    :cond_64
    const/16 v5, 0x33

    new-instance v6, LX/0064;

    move-object/from16 v4, v35

    move-object/from16 v2, v38

    invoke-direct {v6, v4, v2, v5}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v2, v18

    invoke-static {v0, v6, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2b
    move/from16 v2, v34

    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, -0x6ba6c72b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_2c

    :cond_66
    move-object/from16 v2, v32

    if-ne v11, v2, :cond_69

    sget-object v2, LX/0N5P;->A02:LX/0N5P;

    move-object/from16 v4, v18

    if-ne v4, v2, :cond_69

    const v2, 0x2709490

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f134bea

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v48

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v4, v2, LX/0BUA;->A0c:J

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide p6

    const/high16 v49, 0x41400000    # 12.0f

    const/high16 v50, 0x40800000    # 4.0f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 p0, 0x40400000    # 3.0f

    move-object/from16 v2, v39

    invoke-static {v2, v9}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v46

    const/16 p3, 0x300

    move-object/from16 v45, v0

    move-object/from16 v47, v38

    move/from16 p1, v44

    move/from16 p2, v3

    move-wide/from16 p4, v4

    invoke-static/range {v45 .. v59}, LX/0FFq;->A00(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;FFFFFIIJJ)V

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_67

    move-object/from16 v2, v33

    if-ne v6, v2, :cond_68

    :cond_67
    const/16 v5, 0x34

    new-instance v6, LX/0064;

    move-object/from16 v4, v35

    move-object/from16 v2, v38

    invoke-direct {v6, v4, v2, v5}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v2, v18

    invoke-static {v0, v6, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2b

    :cond_69
    const v2, 0x27ab77b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2b

    :cond_6a
    const v2, 0x258347b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v18, :cond_60

    const v2, 0x27acebb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2b

    :cond_6b
    const v2, 0x244033b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2a

    :cond_6c
    move-object v4, v9

    goto/16 :goto_28

    :cond_6d
    move-object v4, v9

    goto/16 :goto_27

    :cond_6e
    const v4, -0x6271f742

    invoke-static {v0, v4}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v6

    sget-wide v4, LX/0T7N;->A03:J

    goto/16 :goto_25

    :cond_6f
    const v4, -0x62722ec6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p9

    sget-wide p14, LX/0T7N;->A05:J

    new-instance v4, LX/0C1e;

    move/from16 v5, v34

    invoke-direct {v4, v5}, LX/0C1e;-><init>(Z)V

    const p11, 0xf7fffd

    const-wide/16 p12, 0x0

    move-object/from16 p8, v4

    move-object/from16 p10, v38

    move-wide/from16 p16, p12

    invoke-static/range {p8 .. p17}, LX/0C3w;->A06(LX/0C1e;LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object p8

    goto/16 :goto_26

    :cond_70
    const v4, -0x6272114a

    invoke-static {v0, v4}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v6

    sget-wide v4, LX/0T7N;->A04:J

    goto/16 :goto_25

    :cond_71
    const/4 v14, 0x0

    goto/16 :goto_24

    :cond_72
    const v2, 0x49fe1031

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_29

    :cond_73
    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v9, v4, v5}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    goto/16 :goto_21

    :cond_74
    const v5, 0x49e6de5c    # 1891275.5f

    move/from16 v4, p3

    invoke-static {v0, v9, v4, v5}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, p7

    move-wide/from16 v4, v22

    invoke-static {v0, v7, v6, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_22

    :cond_75
    const v4, 0x49e95371

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_23

    :cond_76
    move-object/from16 v13, p8

    invoke-static {v9, v13, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    goto/16 :goto_20

    :cond_77
    iget v13, v13, LX/0396;->A00:F

    invoke-static {v9, v13}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v15}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    goto/16 :goto_1f

    :cond_78
    if-eqz v19, :cond_79

    move-object/from16 v13, v19

    iget v13, v13, LX/0396;->A00:F

    invoke-static {v9, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-static {v15, v14, v13}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    goto/16 :goto_1f

    :cond_79
    invoke-static {v9, v14, v15}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    goto/16 :goto_1f

    :pswitch_1
    const/high16 v13, 0x41000000    # 8.0f

    goto/16 :goto_1d

    :pswitch_2
    const/high16 v13, 0x42300000    # 44.0f

    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v13

    const/high16 v15, 0x42300000    # 44.0f

    goto/16 :goto_1e

    :pswitch_3
    const/high16 v13, 0x42400000    # 48.0f

    goto/16 :goto_1d

    :pswitch_4
    const/high16 v13, 0x42580000    # 54.0f

    goto/16 :goto_1d

    :pswitch_5
    const/high16 v13, 0x42100000    # 36.0f

    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v13

    const/high16 v15, 0x42200000    # 40.0f

    goto/16 :goto_1e

    :pswitch_6
    const/high16 v13, 0x42500000    # 52.0f

    goto/16 :goto_1d

    :cond_7a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_7b
    :goto_2c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7c

    new-instance v0, LX/0PzM;

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    move-object/from16 v40, v31

    move-object/from16 v41, v24

    move-object/from16 v42, v21

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v11

    move-object/from16 v46, p21

    move-object/from16 v47, v28

    move-object/from16 v48, p20

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v51, v20

    move-object/from16 p0, v30

    move/from16 p1, v17

    move/from16 p2, v16

    move/from16 p3, v12

    move/from16 p4, v3

    move/from16 p5, v29

    move/from16 p6, v27

    move/from16 p7, v25

    move/from16 p8, v26

    invoke-direct/range {v38 .. v60}, LX/0PzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
