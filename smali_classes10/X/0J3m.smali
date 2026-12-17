.class public abstract LX/0J3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FIIIJZZZ)V
    .locals 54

    move-object/from16 v41, p1

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v48, p5

    move-object/from16 v38, p7

    move-object/from16 v37, p11

    move-object/from16 v36, p13

    move/from16 v35, p14

    move-object/from16 v22, p2

    move-object/from16 v21, p8

    move-object/from16 v20, p12

    move/from16 v3, p20

    move/from16 v2, p21

    move/from16 v19, p22

    move-wide/from16 v16, p18

    move-object/from16 v18, p9

    move-object/from16 v1, v48

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 p5, p10

    invoke-static/range {p5 .. p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x331f8498

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_2f

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v5, p17

    and-int/lit8 v33, p17, 0x4

    if-eqz v33, :cond_2e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v32, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v31, p17, 0x10

    const/16 v24, 0x4000

    if-eqz v31, :cond_2d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v30, p17, 0x20

    const/high16 v29, 0x20000

    const/high16 v28, 0x10000

    const/high16 v23, 0x30000

    if-eqz v30, :cond_2c

    or-int v4, v4, v23

    :cond_4
    :goto_3
    and-int/lit8 v27, p17, 0x40

    const/high16 v14, 0x180000

    if-eqz v27, :cond_2b

    or-int/2addr v4, v14

    :cond_5
    :goto_4
    and-int/lit16 v0, v5, 0x80

    move/from16 v26, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_2a

    or-int/2addr v4, v15

    :cond_6
    :goto_5
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v11, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    const/4 v11, 0x0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v12, v5, 0x400

    move/from16 v10, p16

    if-eqz v12, :cond_28

    or-int/lit8 v1, p16, 0x6

    :goto_6
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_27

    or-int/lit8 v1, v1, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v5, 0x1000

    move/from16 v25, v0

    or-int/lit16 v13, v1, 0x180

    if-nez v0, :cond_c

    move v13, v1

    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int v13, v1, v0

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_d

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_26

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_8
    or-int v13, v13, v32

    :cond_d
    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_24

    or-int/lit16 v13, v13, 0x6000

    :cond_e
    :goto_9
    const v0, 0x8000

    and-int v24, p17, v0

    if-eqz v24, :cond_23

    or-int v13, v13, v23

    :cond_f
    :goto_a
    and-int v23, p17, v28

    if-eqz v23, :cond_22

    or-int/2addr v13, v14

    :cond_10
    :goto_b
    and-int v14, p17, v29

    if-eqz v14, :cond_21

    or-int/2addr v13, v15

    :cond_11
    :goto_c
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v15, 0x12492492

    if-ne v0, v15, :cond_12

    const v15, 0x492493

    and-int/2addr v15, v13

    const v0, 0x492492

    const/4 v13, 0x0

    if-eq v15, v0, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    invoke-static {v7, v4, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_d
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5fc162ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    new-instance v8, LX/0LKo;

    move/from16 v0, v34

    invoke-direct {v8, v3, v2, v0}, LX/0LKo;-><init>(ZZZ)V

    new-instance v1, LX/0PmV;

    move-object/from16 v42, v1

    move-object/from16 v43, v41

    move-object/from16 v44, v22

    move-object/from16 v45, v40

    move-object/from16 v46, v39

    move-object/from16 v47, p6

    move-object/from16 v49, v38

    move-object/from16 v50, v21

    move-object/from16 v51, v18

    move-object/from16 v52, v37

    move-object/from16 v53, v20

    move-object/from16 p0, v36

    move/from16 p1, v35

    move-wide/from16 p2, v16

    move/from16 p4, v19

    invoke-direct/range {v42 .. v58}, LX/0PmV;-><init>(LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FJZ)V

    const v0, 0x4b2a75b1    # 1.1171249E7f

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, p5

    move/from16 v27, v0

    move/from16 v28, v34

    invoke-static/range {v23 .. v28}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2a7dd73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_e
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PxU;

    move-object/from16 v42, v0

    move-object/from16 v43, v41

    move-object/from16 v44, v22

    move-object/from16 v45, v40

    move-object/from16 v46, v39

    move-object/from16 v47, v48

    move-object/from16 v48, p6

    move-object/from16 v49, v38

    move-object/from16 v50, v21

    move-object/from16 v51, v18

    move-object/from16 v52, p5

    move-object/from16 v53, v37

    move-object/from16 p0, v20

    move-object/from16 p1, v36

    move/from16 p2, v35

    move/from16 p3, v6

    move/from16 p4, v10

    move/from16 p5, v5

    move-wide/from16 p6, v16

    move/from16 p8, v3

    move/from16 p9, v2

    move/from16 p10, v19

    invoke-direct/range {v42 .. v64}, LX/0PxU;-><init>(LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FIIIJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    if-eqz v33, :cond_18

    sget-object v41, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    if-eqz v31, :cond_19

    const/16 v39, 0x0

    :cond_19
    if-eqz v30, :cond_1a

    const/16 v38, 0x0

    :cond_1a
    if-eqz v27, :cond_1b

    const/16 v37, 0x0

    :cond_1b
    move-object/from16 v13, v22

    move/from16 v0, v26

    invoke-static {v13, v0}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    invoke-static {v12, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {v8, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    move/from16 v8, v19

    move/from16 v0, v25

    invoke-static {v0, v8}, LX/0221;->A1W(IZ)Z

    move-result v19

    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    :cond_1c
    if-eqz v1, :cond_1d

    const/16 v36, 0x0

    :cond_1d
    if-eqz v24, :cond_1e

    const/16 v40, 0x0

    :cond_1e
    if-eqz v23, :cond_1f

    const/high16 v35, 0x42200000    # 40.0f

    :cond_1f
    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_d

    :cond_20
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_21
    and-int v0, p16, v15

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_c

    :cond_22
    and-int v0, p16, v14

    if-nez v0, :cond_10

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_23
    and-int v0, p16, v23

    if-nez v0, :cond_f

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_a

    :cond_24
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v36

    invoke-static {v7, v0, v10}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v24, 0x2000

    :cond_25
    or-int v13, v13, v24

    goto/16 :goto_9

    :cond_26
    const/16 v32, 0x400

    goto/16 :goto_8

    :cond_27
    and-int/lit8 v0, p16, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_b

    invoke-static {v7, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_28
    and-int/lit8 v0, p16, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_29

    invoke-static {v7, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p16, v0

    goto/16 :goto_6

    :cond_29
    move v1, v10

    goto/16 :goto_6

    :cond_2a
    and-int v0, p15, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_2b
    and-int v0, p15, v14

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_2c
    and-int v0, p15, v23

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2f
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 21

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move-object v3, v2

    move-object v9, v2

    move-object v13, v2

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-static/range {v0 .. v22}, LX/0J3m;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FIIIJZZZ)V

    return-void
.end method
