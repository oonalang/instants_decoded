.class public abstract LX/0IfK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/06if;LX/0496;LX/0496;LX/0496;LX/0Ho9;LX/0I4L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 56

    move-object/from16 v40, p1

    move-object/from16 v32, p2

    move-object/from16 v29, p3

    move-object/from16 v22, p4

    move-object/from16 v20, p5

    move-object/from16 v19, p6

    move-object/from16 v30, p9

    move-object/from16 v21, p10

    move-object/from16 v31, p11

    move-object/from16 v39, p13

    move-object/from16 v37, p14

    move/from16 v28, p18

    move/from16 v27, p19

    move/from16 v24, p20

    move/from16 v23, p21

    const/4 v1, 0x0

    move-object/from16 p21, p7

    move-object/from16 p20, p8

    move-object/from16 v2, p20

    move-object/from16 v0, p21

    invoke-static {v1, v0, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/16 v35, 0x2

    move-object/from16 p19, p12

    move-object/from16 v0, p19

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x5eb041f3

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_37

    move-object/from16 v2, p21

    invoke-static {v0, v2}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p15

    :goto_0
    and-int/lit8 v3, p15, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p20

    invoke-static {v0, v3}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p19

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v16, p17

    and-int/lit8 v42, p17, 0x8

    if-eqz v42, :cond_36

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v41, p17, 0x10

    if-eqz v41, :cond_35

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v38, p17, 0x20

    const/high16 v6, 0x30000

    if-eqz v38, :cond_34

    or-int/2addr v2, v6

    :cond_4
    :goto_3
    and-int/lit8 v34, p17, 0x40

    const/high16 v33, 0x180000

    if-eqz v34, :cond_33

    or-int v2, v2, v33

    :cond_5
    :goto_4
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x80

    move/from16 v26, v3

    const/high16 v13, 0xc00000

    if-eqz v3, :cond_32

    or-int/2addr v2, v13

    :cond_6
    :goto_5
    move/from16 v3, v16

    and-int/lit16 v12, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v12, :cond_7

    and-int v3, p15, v3

    if-nez v3, :cond_8

    const/4 v12, 0x0

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v2, v3

    :cond_8
    move/from16 v3, v16

    and-int/lit16 v11, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v11, :cond_9

    and-int v3, p15, v3

    if-nez v3, :cond_a

    const/4 v11, 0x0

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v3

    :cond_9
    or-int/2addr v2, v3

    :cond_a
    move/from16 v3, v16

    and-int/lit16 v9, v3, 0x400

    move/from16 v17, p16

    if-eqz v9, :cond_30

    or-int/lit8 v10, p16, 0x6

    :goto_6
    move/from16 v3, v16

    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_2e

    or-int/lit8 v10, v10, 0x30

    :cond_b
    :goto_7
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x1000

    move/from16 v25, v3

    if-eqz v3, :cond_2d

    or-int/lit16 v10, v10, 0x180

    :cond_c
    :goto_8
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x2000

    move v15, v3

    if-eqz v3, :cond_2c

    or-int/lit16 v10, v10, 0xc00

    :cond_d
    :goto_9
    move/from16 v3, v16

    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_2b

    or-int/lit16 v10, v10, 0x6000

    :cond_e
    :goto_a
    const v3, 0x8000

    and-int v14, p17, v3

    if-nez v14, :cond_f

    and-int v3, p16, v6

    if-nez v3, :cond_10

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_f
    or-int/2addr v10, v6

    :cond_10
    const/high16 v3, 0x10000

    and-int v6, p17, v3

    if-nez v6, :cond_11

    and-int v3, p16, v33

    if-nez v3, :cond_12

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v33

    :cond_11
    or-int v10, v10, v33

    :cond_12
    const/high16 v3, 0x20000

    and-int v5, p17, v3

    if-nez v5, :cond_13

    and-int v3, p16, v13

    if-nez v3, :cond_14

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v13

    :cond_13
    or-int/2addr v10, v13

    :cond_14
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_15

    const v13, 0x492493

    and-int/2addr v13, v10

    const v3, 0x492492

    const/4 v4, 0x0

    if-eq v13, v3, :cond_16

    :cond_15
    const/4 v4, 0x1

    :cond_16
    invoke-static {v0, v2, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_52

    if-eqz v42, :cond_17

    sget-object v40, LX/0F1p;->A00:LX/0F2p;

    :cond_17
    move-object/from16 v4, v39

    move/from16 v3, v41

    invoke-static {v4, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    move-object/from16 v4, v21

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v34, :cond_18

    const/16 v31, 0x0

    :cond_18
    if-eqz v26, :cond_19

    const/16 v32, 0x0

    :cond_19
    if-eqz v12, :cond_1a

    const/16 v30, 0x0

    :cond_1a
    move/from16 v3, v28

    invoke-static {v11, v3}, LX/0117;->A1U(IZ)Z

    move-result v28

    move/from16 v3, v27

    invoke-static {v9, v3}, LX/0117;->A1U(IZ)Z

    move-result v27

    if-eqz v8, :cond_1b

    const/16 v19, 0x0

    :cond_1b
    move-object/from16 v4, v37

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    if-eqz v15, :cond_1c

    const/16 v29, 0x0

    :cond_1c
    if-eqz v7, :cond_1d

    const/16 v22, 0x0

    :cond_1d
    if-eqz v14, :cond_1e

    const/16 v20, 0x0

    :cond_1e
    move/from16 v3, v24

    invoke-static {v6, v3}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v3, v23

    invoke-static {v5, v3}, LX/0117;->A1T(IZ)Z

    move-result v23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x73cd81a7

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1f
    if-eqz v29, :cond_2a

    move-object/from16 v3, v29

    iget v3, v3, LX/0496;->A00:F

    :goto_b
    invoke-static {v3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object p4

    const v3, -0x256a905d

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x571ce6c7

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_20
    move-object/from16 v3, p21

    iget-boolean v3, v3, LX/0I4L;->A01:Z

    move/from16 p1, v3

    if-eqz v3, :cond_23

    sget-object v4, LX/0I4L;->A08:LX/0I4L;

    move-object/from16 v3, p21

    if-eq v3, v4, :cond_23

    sget-wide v4, LX/0DSA;->A0A:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x2fd75c7d

    :goto_c
    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_21
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x75991f10

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_22
    sget-object v6, LX/0M7M;->$redex_init_class:LX/0M7M;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v11, 0x6

    if-eqz v9, :cond_3b

    const/4 v6, 0x1

    if-eq v9, v6, :cond_3a

    const/4 v6, 0x2

    if-eq v9, v6, :cond_39

    const/4 v6, 0x3

    if-eq v9, v6, :cond_38

    const/4 v6, 0x4

    if-eq v9, v6, :cond_3c

    const v2, -0x2fe64f9b

    invoke-static {v0, v3, v2, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v4, LX/0I4L;->A09:LX/0I4L;

    move-object/from16 v3, p21

    if-ne v3, v4, :cond_24

    sget-wide v4, LX/0DSA;->A0A:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x4ea133a7    # -3.242141E-9f

    goto :goto_c

    :cond_24
    sget-object v3, LX/0M7M;->$redex_init_class:LX/0M7M;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_28

    const/4 v3, 0x1

    if-eq v4, v3, :cond_26

    const/4 v3, 0x2

    if-eq v4, v3, :cond_27

    const/4 v3, 0x3

    if-eq v4, v3, :cond_25

    const/4 v3, 0x4

    if-eq v4, v3, :cond_29

    const v2, -0x7507aee3

    invoke-static {v0, v2, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    const v3, -0x75078805

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v4, v3, LX/03WS;->A0G:J

    goto :goto_e

    :cond_26
    const v3, -0x75079e47

    goto :goto_d

    :cond_27
    const v3, -0x750793e7

    :goto_d
    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v4, v3, LX/03WS;->A16:J

    goto :goto_e

    :cond_28
    const v3, -0x7507a7e9

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v4, v3, LX/03WS;->A0y:J

    goto :goto_e

    :cond_29
    const v3, -0x75077b8f

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v4, v3, LX/03WS;->A0D:J

    :goto_e
    invoke-static {v0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x317b57bb

    goto/16 :goto_c

    :cond_2a
    move-object/from16 v3, p21

    iget v3, v3, LX/0I4L;->A00:F

    goto/16 :goto_b

    :cond_2b
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_e

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_a

    :cond_2c
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_d

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_9

    :cond_2d
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_c

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_8

    :cond_2e
    and-int/lit8 v3, p16, 0x30

    if-nez v3, :cond_b

    if-nez p6, :cond_2f

    const/4 v8, 0x0

    const/4 v3, -0x1

    :goto_f
    invoke-static {v0, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_7

    :cond_2f
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x0

    goto :goto_f

    :cond_30
    and-int/lit8 v3, p16, 0x6

    const/4 v9, 0x0

    if-nez v3, :cond_31

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v10, p16, v3

    goto/16 :goto_6

    :cond_31
    move/from16 v10, v17

    goto/16 :goto_6

    :cond_32
    and-int v3, p15, v13

    if-nez v3, :cond_6

    const/high16 v4, 0x1000000

    move-object/from16 v3, v32

    move/from16 v5, v18

    invoke-static {v0, v3, v5, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0B(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_33
    and-int v3, p15, v33

    if-nez v3, :cond_5

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_34
    and-int v3, p15, v6

    if-nez v3, :cond_4

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_35
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_36
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_37
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_38
    const v6, -0x2fe62c9c

    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A0H:J

    goto :goto_11

    :cond_39
    const v6, -0x2fe63720

    goto :goto_10

    :cond_3a
    const v6, -0x2fe64020

    :goto_10
    invoke-static {v0, v6}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v25

    goto :goto_12

    :cond_3b
    const v6, -0x2fe64881

    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A1K:J

    goto :goto_11

    :cond_3c
    const v6, -0x2fe6213e

    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A0c:J

    :goto_11
    move-wide/from16 v25, v6

    :goto_12
    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v6

    if-eqz v6, :cond_3d

    const v6, 0x13c7bcae

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_3d
    const v6, 0x18cc1683

    invoke-static {v0, v6}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, 0x6b0f189e

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_3e
    sget-object v34, LX/0I4L;->A04:LX/0I4L;

    move-object/from16 v7, v34

    move-object/from16 v6, p21

    if-ne v6, v7, :cond_4b

    const v6, -0x520e4f35

    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A19:J

    move-wide/from16 p17, v6

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v6

    if-eqz v6, :cond_3f

    const v6, 0x48bd87c8    # 388158.25f

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_3f
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v6, LX/0DSA;->A0E:LX/045W;

    :goto_13
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x4

    if-eq v8, v7, :cond_4a

    if-eq v8, v11, :cond_49

    const/4 v6, 0x5

    if-eq v8, v6, :cond_48

    const/16 v6, 0x9

    if-eq v8, v6, :cond_49

    if-eqz p1, :cond_47

    const/4 v6, 0x0

    :goto_14
    invoke-static {v6}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v6

    const/high16 v46, 0x41000000    # 8.0f

    :goto_15
    iget v6, v6, LX/0496;->A00:F

    move/from16 p11, v6

    if-eq v8, v7, :cond_46

    const/16 v6, 0xa

    if-eq v8, v6, :cond_46

    if-eq v8, v11, :cond_46

    const/16 v6, 0x8

    if-eq v8, v6, :cond_45

    const/16 v6, 0x9

    if-eq v8, v6, :cond_45

    sget-wide v6, LX/0NGK;->A05:J

    const/high16 v48, 0x41600000    # 14.0f

    :goto_16
    if-nez v32, :cond_44

    const v7, -0x139df4a

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    if-nez v30, :cond_43

    const v6, -0x139df4b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p3, 0x0

    :goto_17
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    if-eqz v31, :cond_40

    sget-object v7, LX/0I4L;->A06:LX/0I4L;

    move-object/from16 v6, p21

    if-eq v6, v7, :cond_40

    sget-object v7, LX/0I4L;->A05:LX/0I4L;

    const/16 p2, 0x1

    if-ne v6, v7, :cond_41

    :cond_40
    const/16 p2, 0x0

    :cond_41
    sget-object v44, LX/0I4L;->A09:LX/0I4L;

    const/16 v54, 0x0

    move-object/from16 v7, v44

    move-object/from16 v6, p21

    if-ne v6, v7, :cond_51

    const/16 v54, 0x1

    const v6, -0x73a6c3cd

    invoke-static {v0, v6}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v6

    if-eqz v6, :cond_42

    const v6, 0x330c3bce

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_42
    if-eqz v9, :cond_50

    const/4 v6, 0x1

    if-eq v9, v6, :cond_4f

    const/4 v6, 0x2

    if-eq v9, v6, :cond_4e

    const/4 v6, 0x3

    if-eq v9, v6, :cond_4d

    const/4 v6, 0x4

    if-eq v9, v6, :cond_53

    const v2, 0x6a29fb92

    invoke-static {v0, v3, v2, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_43
    move-object/from16 v6, v30

    invoke-static {v0, v6, v7}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v7

    move/from16 v6, v35

    invoke-static {v0, v7, v1, v6, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object p3

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_17

    :cond_44
    const v6, -0x73a70a5a

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 p3, v32

    goto :goto_18

    :cond_45
    sget-wide v6, LX/0NGK;->A05:J

    const/high16 v48, 0x41a00000    # 20.0f

    goto :goto_16

    :cond_46
    sget-wide v6, LX/0NGK;->A05:J

    const/high16 v48, 0x41c00000    # 24.0f

    goto :goto_16

    :cond_47
    sget-wide v12, LX/0NGK;->A05:J

    const/high16 v6, 0x41000000    # 8.0f

    goto/16 :goto_14

    :cond_48
    sget-wide v12, LX/0NGK;->A05:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v6

    const/high16 v46, 0x41800000    # 16.0f

    goto/16 :goto_15

    :cond_49
    const/16 v46, 0x0

    invoke-static/range {v46 .. v46}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v6

    goto/16 :goto_15

    :cond_4a
    sget-wide v12, LX/0NGK;->A05:J

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v6

    const/high16 v46, 0x41200000    # 10.0f

    goto/16 :goto_15

    :cond_4b
    const v6, -0x520d8c01

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v6

    if-eqz v6, :cond_4c

    const v6, -0x4b8df347

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_4c
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-wide/from16 p17, v25

    goto/16 :goto_13

    :cond_4d
    const v6, 0x6a2a2270    # 5.1420004E25f

    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A0G:J

    goto :goto_1a

    :cond_4e
    const v6, 0x6a2a168e

    goto :goto_19

    :cond_4f
    const v6, 0x6a2a0c2e

    :goto_19
    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A16:J

    goto :goto_1a

    :cond_50
    const v6, 0x6a2a028c

    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A0y:J

    goto :goto_1a

    :cond_51
    const v6, -0x73a6bda8

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v6, LX/0DSA;->A0A:J

    goto :goto_1b

    :cond_52
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2c

    :cond_53
    const v6, 0x6a2a2ee6

    invoke-static {v0, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A0D:J

    :goto_1a
    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v9

    if-eqz v9, :cond_54

    const v9, -0x3bc0f3c2

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_54
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v33, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v9, v33

    invoke-static {v0, v11, v9, v1}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0gak;

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v43

    move-object/from16 v9, v37

    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    if-eqz v27, :cond_7f

    if-eqz v28, :cond_7f

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    move-object v9, v12

    :goto_1c
    move-object/from16 v11, v40

    invoke-interface {v11, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, v33

    if-ne v12, v11, :cond_55

    const/16 v12, 0x1c

    move-object/from16 v11, v45

    invoke-static {v0, v11, v12}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v12

    :cond_55
    invoke-static {v13, v12}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    sget-object v42, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v42

    invoke-static {v11, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v38

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v55, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v55

    invoke-static {v0, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v53, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v11, v53

    invoke-static {v0, v12, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v52

    move-object/from16 v13, v52

    move/from16 v11, v38

    invoke-static {v0, v15, v13, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v51

    sget-object v50, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v50

    invoke-static {v0, v14, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v49

    sget-object v41, LX/0281;->A00:LX/0281;

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    const/high16 v11, 0x42700000    # 60.0f

    :goto_1d
    invoke-static {v11}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    const/high16 v12, 0x42400000    # 48.0f

    :goto_1e
    iget v13, v11, LX/0496;->A00:F

    if-eqz v22, :cond_7d

    move-object/from16 v11, v22

    if-eqz v20, :cond_7c

    iget v12, v11, LX/0496;->A00:F

    move-object/from16 v11, v20

    iget v11, v11, LX/0496;->A00:F

    invoke-static {v9, v12, v11}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    :goto_1f
    const/16 v38, 0x0

    const/high16 v11, 0x40e00000    # 7.0f

    const/16 v47, 0x0

    move/from16 v14, v47

    invoke-static {v9, v14, v11, v14, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    invoke-interface {v11, v15}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-wide v13, LX/0DSA;->A0A:J

    cmp-long v11, v4, v13

    if-nez v11, :cond_7b

    move-object v4, v9

    :goto_20
    invoke-interface {v12, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, p4

    invoke-static {v5, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    move-object v4, v9

    if-eqz v21, :cond_56

    move-object/from16 v4, v21

    invoke-static {v9, v4}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    :cond_56
    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p6

    sget-object p4, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object p7

    move-object/from16 p5, v38

    move-object/from16 p8, v39

    move-object/from16 p9, p19

    move/from16 p10, v28

    invoke-static/range {p4 .. p10}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    move/from16 v5, p11

    move/from16 v4, v46

    invoke-static {v11, v5, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    sget-object v4, LX/048W;->A07:LX/0BSS;

    invoke-static {v4, v0, v5}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v4, v55

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v53

    invoke-static {v0, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v52

    invoke-static {v0, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v51

    move-object/from16 v4, v50

    invoke-static {v0, v4, v5, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v49

    invoke-static {v0, v11, v4}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v11

    if-eqz p3, :cond_7a

    const v4, 0x49d1999f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-eqz v54, :cond_79

    const v4, 0x49d20a5c    # 1720651.5f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const/high16 v5, 0x42200000    # 40.0f

    if-eqz v24, :cond_78

    sget-object v4, LX/023t;->A02:LX/0334;

    invoke-static {v4, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    :goto_21
    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v4

    invoke-static {v5, v4, v6, v7}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v6

    const v5, 0x4115c28f    # 9.36f

    move/from16 v4, v47

    invoke-static {v6, v4, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v4, v55

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v53

    invoke-static {v0, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v52

    invoke-static {v0, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v51

    move-object/from16 v4, v50

    invoke-static {v0, v4, v5, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v49

    invoke-static {v0, v6, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v4, v48

    invoke-static {v9, v4}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    move-object/from16 v6, p3

    move-wide/from16 v4, v25

    invoke-static {v0, v7, v6, v4, v5}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move/from16 v4, v36

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_22
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_23
    if-eqz p2, :cond_77

    const v4, 0x49ea87fd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-eqz v20, :cond_76

    if-nez p1, :cond_57

    if-eqz v54, :cond_76

    :cond_57
    const/4 v12, 0x1

    const/4 v7, 0x1

    move-object/from16 v5, v34

    move-object/from16 v4, p21

    if-ne v4, v5, :cond_58

    :goto_24
    const/4 v7, 0x0

    :cond_58
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_59

    const v4, 0x6d6a6e73

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_59
    const/4 v4, 0x5

    if-eq v8, v4, :cond_75

    const/4 v4, 0x6

    if-eq v8, v4, :cond_74

    const/16 v4, 0x9

    if-eq v8, v4, :cond_73

    const v4, -0x6271e40d

    invoke-static {v0, v4}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v6

    sget-wide v4, LX/0NGK;->A05:J

    :goto_25
    invoke-static {v6, v4, v5}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object p4

    :goto_26
    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_5a

    const v4, 0x3dfa17da

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_5a
    const/16 p6, 0x3

    const/16 p7, 0x1

    move-object/from16 v5, v44

    move-object/from16 v4, p21

    if-ne v4, v5, :cond_5b

    const/16 p7, 0x2

    :cond_5b
    if-nez p3, :cond_5c

    const/4 v6, 0x0

    if-eqz v54, :cond_5d

    :cond_5c
    const/high16 v6, 0x40800000    # 4.0f

    :cond_5d
    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v4, v47

    invoke-static {v9, v5, v6, v5, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    if-eqz v12, :cond_72

    invoke-virtual {v11, v9}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :goto_27
    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    if-eqz v7, :cond_71

    sget-object v4, LX/023t;->A02:LX/0334;

    :goto_28
    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 p9, v2, 0xe

    const/16 p10, 0x180

    const p11, 0xab78

    move-object/from16 p2, v0

    move-object/from16 p5, v31

    move/from16 p8, v35

    move-wide/from16 p12, p17

    invoke-static/range {p2 .. p13}, LX/018V;->A0n(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_29
    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v23, :cond_70

    const v4, 0x234a162

    move-object/from16 v2, v41

    invoke-static {v2, v0, v9, v4}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v33

    if-ne v7, v4, :cond_5e

    sget-object v7, LX/0OHe;->A00:LX/0OHe;

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v2, v55

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v7, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v52

    invoke-static {v0, v5, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v5, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v4, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v2

    invoke-static {v9, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v2, v1, v4, v5}, LX/0123;->A1G(LX/0Xwn;LX/0F1p;IJ)V

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2a
    sget-object v2, LX/0Ho9;->A03:LX/0Ho9;

    move-object/from16 v4, v19

    if-ne v4, v2, :cond_6f

    const v4, 0x245ab8b

    move-object/from16 v2, v41

    invoke-static {v2, v0, v9, v4}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v8

    move/from16 v4, v48

    move/from16 v2, v46

    invoke-static {v0, v4, v2}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v4

    move/from16 v2, v54

    invoke-static {v0, v2, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5f

    move-object/from16 v2, v33

    if-ne v7, v2, :cond_60

    :cond_5f
    new-instance v7, LX/0OGk;

    move/from16 v5, v48

    move/from16 v4, v46

    move/from16 v2, v54

    invoke-direct {v7, v5, v4, v1, v2}, LX/0OGk;-><init>(FFIZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v2, v55

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v7, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v52

    invoke-static {v0, v5, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v5, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v4, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_61

    move-object/from16 v2, v33

    if-ne v4, v2, :cond_62

    :cond_61
    const/16 v4, 0x92

    move-object/from16 v2, p0

    invoke-static {v0, v2, v4}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v4

    :cond_62
    invoke-static {v9, v4}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v49

    sget-object v51, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v52, 0x1b0

    const/16 v53, 0x18

    move-object/from16 v48, v0

    move-object/from16 v50, v38

    move/from16 v54, v1

    move/from16 v55, v1

    invoke-static/range {v48 .. v55}, LX/0IcU;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_63
    const v2, 0x25a04ff

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v44

    move-object/from16 v2, p21

    if-eq v2, v4, :cond_64

    sget-object v4, LX/0I4L;->A08:LX/0I4L;

    if-eq v2, v4, :cond_64

    sget-object v4, LX/0I4L;->A06:LX/0I4L;

    if-ne v2, v4, :cond_6b

    :cond_64
    sget-object v2, LX/0Ho9;->A04:LX/0Ho9;

    move-object/from16 v4, v19

    if-ne v4, v2, :cond_6b

    const v2, 0x25e8d70

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v45 .. v45}, LX/0gak;->CRP()I

    move-result v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_65

    move-object/from16 v2, v33

    if-ne v4, v2, :cond_66

    :cond_65
    invoke-interface/range {v45 .. v45}, LX/0gak;->CRP()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    float-to-int v4, v2

    move-object/from16 v2, v43

    invoke-interface {v2, v4}, LX/0CuC;->GqQ(I)F

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v4

    :cond_66
    check-cast v4, LX/0496;

    iget v7, v4, LX/0496;->A00:F

    const v2, 0x7f134a83

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v4, v2, LX/03WS;->A0m:J

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v54

    const/high16 v45, 0x41400000    # 12.0f

    const/high16 v46, 0x40800000    # 4.0f

    const/high16 v47, 0x40000000    # 2.0f

    sget-object v43, LX/0490;->A04:LX/0490;

    move-object/from16 v6, v41

    move-object/from16 v2, v42

    invoke-virtual {v6, v2, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v42

    const/high16 v50, 0x30000000

    move-object/from16 v41, v0

    move/from16 v48, v47

    move/from16 v49, v7

    move/from16 v51, v1

    move-wide/from16 v52, v4

    invoke-static/range {v41 .. v55}, LX/0Iey;->A00(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;FFFFFIIJJ)V

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_67

    move-object/from16 v2, v33

    if-ne v6, v2, :cond_68

    :cond_67
    const/16 v5, 0x31

    new-instance v6, LX/0024;

    move-object/from16 v4, v37

    move-object/from16 v2, v38

    invoke-direct {v6, v4, v2, v5}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v2, v19

    invoke-static {v0, v6, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2b
    move/from16 v2, v36

    invoke-static {v3, v1, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, -0x6ba6c72b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_69
    :goto_2c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6a

    new-instance v0, LX/0Uhk;

    move-object/from16 v41, v0

    move-object/from16 v42, v40

    move-object/from16 v43, v32

    move-object/from16 v44, v29

    move-object/from16 v45, v22

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, p21

    move-object/from16 v49, p20

    move-object/from16 v50, v30

    move-object/from16 v51, p19

    move-object/from16 v52, v39

    move-object/from16 v53, v37

    move-object/from16 v54, v21

    move-object/from16 v55, v31

    move/from16 p0, v18

    move/from16 p1, v17

    move/from16 p2, v16

    move/from16 p3, v1

    move/from16 p4, v28

    move/from16 p5, v27

    move/from16 p6, v24

    move/from16 p7, v23

    invoke-direct/range {v41 .. v63}, LX/0Uhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6a
    return-void

    :cond_6b
    move-object/from16 v4, v34

    move-object/from16 v2, p21

    if-ne v2, v4, :cond_6e

    sget-object v2, LX/0Ho9;->A02:LX/0Ho9;

    move-object/from16 v4, v19

    if-ne v4, v2, :cond_6e

    const v2, 0x2709490

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f134a83

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v51

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v4, v2, LX/03WS;->A0c:J

    invoke-static {v0}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide p5

    const/high16 v52, 0x41400000    # 12.0f

    const/high16 v53, 0x40800000    # 4.0f

    const/high16 v54, 0x40000000    # 2.0f

    const/high16 v55, 0x40400000    # 3.0f

    move-object/from16 v2, v41

    invoke-static {v2, v9}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v49

    const/16 p2, 0x300

    move-object/from16 v48, v0

    move-object/from16 v50, v38

    move/from16 p0, v47

    move/from16 p1, v1

    move-wide/from16 p3, v4

    invoke-static/range {v48 .. v62}, LX/0Iey;->A00(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;FFFFFIIJJ)V

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6c

    move-object/from16 v2, v33

    if-ne v6, v2, :cond_6d

    :cond_6c
    const/16 v5, 0x32

    new-instance v6, LX/0024;

    move-object/from16 v4, v37

    move-object/from16 v2, v38

    invoke-direct {v6, v4, v2, v5}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v2, v19

    invoke-static {v0, v6, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_6e
    const v2, 0x27ab77b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_6f
    const v2, 0x258347b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v19, :cond_63

    const v2, 0x27acebb

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2b

    :cond_70
    const v2, 0x244033b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2a

    :cond_71
    move-object v4, v9

    goto/16 :goto_28

    :cond_72
    move-object v4, v9

    goto/16 :goto_27

    :cond_73
    const v4, -0x6271f742

    invoke-static {v0, v4}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v6

    sget-wide v4, LX/0NGK;->A03:J

    goto/16 :goto_25

    :cond_74
    const v4, -0x62722ec6

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p5

    sget-wide p11, LX/0NGK;->A05:J

    new-instance v5, LX/0CWV;

    move/from16 v4, v36

    invoke-direct {v5, v4}, LX/0CWV;-><init>(Z)V

    const p8, 0xf7fffd

    const-wide/16 p9, 0x0

    move-object/from16 p4, v5

    move-object/from16 p6, v38

    move-object/from16 p7, v38

    move-wide/from16 p13, p9

    move-wide/from16 p15, p9

    invoke-static/range {p4 .. p16}, LX/0CWA;->A05(LX/0CWV;LX/0CWA;LX/0490;LX/0CYW;IJJJJ)LX/0CWA;

    move-result-object p4

    goto/16 :goto_26

    :cond_75
    const v4, -0x6272114a

    invoke-static {v0, v4}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v6

    sget-wide v4, LX/0NGK;->A04:J

    goto/16 :goto_25

    :cond_76
    const/4 v12, 0x0

    goto/16 :goto_24

    :cond_77
    const v2, 0x49fe1031

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_29

    :cond_78
    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v9, v4, v5}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    goto/16 :goto_21

    :cond_79
    const v5, 0x49e6de5c    # 1891275.5f

    move/from16 v4, v48

    invoke-static {v0, v9, v4, v5}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v7

    move-object/from16 v6, p3

    move-wide/from16 v4, v25

    invoke-static {v0, v7, v6, v4, v5}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_22

    :cond_7a
    const v4, 0x49e95371

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_23

    :cond_7b
    move-object/from16 v11, p4

    invoke-static {v9, v11, v4, v5}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    goto/16 :goto_20

    :cond_7c
    iget v11, v11, LX/0496;->A00:F

    invoke-static {v9, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v11, v12}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    goto/16 :goto_1f

    :cond_7d
    if-eqz v20, :cond_7e

    move-object/from16 v11, v20

    iget v11, v11, LX/0496;->A00:F

    invoke-static {v9, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-static {v12, v13, v11}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    goto/16 :goto_1f

    :cond_7e
    invoke-static {v9, v13, v12}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    goto/16 :goto_1f

    :pswitch_1
    const/high16 v11, 0x41000000    # 8.0f

    goto/16 :goto_1d

    :pswitch_2
    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v11}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    const/high16 v12, 0x42300000    # 44.0f

    goto/16 :goto_1e

    :pswitch_3
    const/high16 v11, 0x42400000    # 48.0f

    goto/16 :goto_1d

    :pswitch_4
    const/high16 v11, 0x42580000    # 54.0f

    goto/16 :goto_1d

    :pswitch_5
    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v11}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    const/high16 v12, 0x42200000    # 40.0f

    goto/16 :goto_1e

    :pswitch_6
    const/high16 v11, 0x42500000    # 52.0f

    goto/16 :goto_1d

    :cond_7f
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v9, v11}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    goto/16 :goto_1c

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
