.class public abstract LX/0LPv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0R5X;LX/13Zz;LX/0BD6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V
    .locals 75

    move-object/from16 v35, p4

    move-object/from16 v74, p5

    move-object/from16 v34, p7

    move-object/from16 v73, p8

    move-object/from16 v72, p9

    move-object/from16 v71, p10

    move/from16 v33, p17

    move/from16 v32, p18

    move/from16 v31, p19

    move/from16 v8, p20

    move/from16 v21, p12

    move/from16 v20, p13

    move/from16 v19, p21

    move-object/from16 v18, p6

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    move-object/from16 v2, v74

    move-object/from16 v1, v72

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cf2063e

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_36

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v72

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v73

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, p16

    and-int/lit8 v30, p16, 0x8

    if-eqz v30, :cond_35

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v29, p16, 0x10

    if-eqz v29, :cond_34

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v28, p16, 0x20

    const/high16 v27, 0x20000

    const/high16 v23, 0x10000

    const/high16 v22, 0x30000

    if-eqz v28, :cond_33

    or-int v3, v3, v22

    :cond_4
    :goto_3
    and-int/lit8 v26, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v26, :cond_32

    or-int/2addr v3, v14

    :cond_5
    :goto_4
    and-int/lit16 v2, v0, 0x80

    move/from16 v25, v2

    const/high16 v13, 0xc00000

    if-eqz v2, :cond_31

    or-int/2addr v3, v13

    :cond_6
    :goto_5
    and-int/lit16 v15, v0, 0x100

    const/high16 v2, 0x6000000

    if-nez v15, :cond_7

    and-int v2, p14, v2

    if-nez v2, :cond_8

    invoke-static {v1, v8}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    and-int/lit16 v7, v0, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p14, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0247;->A0Q(LX/14az;I)I

    move-result v2

    :cond_9
    or-int/2addr v3, v2

    :cond_a
    move/from16 v5, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_30

    and-int/lit16 v2, v0, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-interface {v1, v2}, LX/14az;->AZe(I)Z

    move-result v6

    const/4 v2, 0x4

    if-nez v6, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v2, p15, v2

    :goto_6
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_2f

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_2e

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_2d

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_a
    const v12, 0x8000

    and-int v24, p16, v12

    if-eqz v24, :cond_2b

    or-int v2, v2, v22

    :cond_11
    :goto_b
    and-int v23, p16, v23

    if-eqz v23, :cond_2a

    or-int/2addr v2, v14

    :cond_12
    :goto_c
    and-int v22, p16, v27

    move-object/from16 v27, p11

    if-eqz v22, :cond_29

    or-int/2addr v2, v13

    :cond_13
    :goto_d
    const v12, 0x12492493

    and-int v13, v3, v12

    const v12, 0x12492492

    const/16 v52, 0x0

    if-ne v13, v12, :cond_14

    const v12, 0x492493

    and-int v14, v2, v12

    const v13, 0x492492

    const/4 v12, 0x0

    if-eq v14, v13, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-static {v1, v3, v12}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v12, p14, 0x1

    if-eqz v12, :cond_1b

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v1, v0, v2}, LX/023r;->A0B(LX/14az;II)I

    move-result v2

    :cond_16
    move-object/from16 v47, v27

    :goto_e
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x44f46ccf

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_17
    move-object/from16 v6, v74

    iget-object v6, v6, LX/0R5X;->A01:LX/0C7Y;

    iget-object v6, v6, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    const/16 v52, 0x1

    :cond_18
    new-instance v7, LX/0SAi;

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v74

    move-object/from16 v40, v18

    move-object/from16 v41, v72

    move/from16 v42, v20

    move/from16 v43, v21

    move/from16 v44, v32

    move/from16 v45, v31

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/0SAi;-><init>(LX/031Q;LX/0I6s;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v6, 0x13a028ce

    invoke-static {v1, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v48

    shr-int/lit8 v7, v3, 0x3

    const v6, 0x7fff0

    and-int/2addr v7, v6

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3, v7}, LX/0248;->A0B(II)I

    move-result v7

    shl-int/lit8 v6, v2, 0x15

    const/high16 v3, 0xe000000

    invoke-static {v6, v3, v7, v2}, LX/0247;->A06(IIII)I

    move-result v50

    shr-int/lit8 v2, v2, 0x12

    invoke-static {v2}, LX/0229;->A04(I)I

    move-result v51

    move-object/from16 v41, p0

    move-object/from16 v42, v1

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v73

    move-object/from16 v46, v71

    move/from16 v49, v21

    move/from16 v53, v33

    move/from16 v54, v32

    move/from16 v55, v8

    move/from16 v56, v19

    invoke-static/range {v41 .. v56}, LX/0LPv;->A02(LX/0Rr8;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;LX/10AB;LX/10AB;LX/0ThK;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x56cb44bb

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_f
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, LX/0PyI;

    move-object/from16 v36, v1

    move-object/from16 v37, p0

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v35

    move-object/from16 v41, v74

    move-object/from16 v42, v18

    move-object/from16 v43, v34

    move-object/from16 v44, v73

    move-object/from16 v45, v72

    move-object/from16 v46, v71

    move/from16 v48, v21

    move/from16 v49, v20

    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v53, v33

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v8

    move/from16 v57, v19

    invoke-direct/range {v36 .. v57}, LX/0PyI;-><init>(LX/0Rr8;LX/031Q;LX/0I6s;LX/0R3s;LX/0R5X;LX/13Zz;LX/0BD6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v30, :cond_1c

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v29, :cond_1d

    const/16 v57, 0x0

    sget-object v56, LX/0411;->A00:LX/0CS5;

    sget-wide v59, LX/0575;->A0A:J

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v54

    const/16 v58, 0x0

    sget-object v55, LX/0378;->A05:LX/0323;

    sget-wide v67, LX/0575;->A0B:J

    new-instance v34, LX/0BD6;

    move-object/from16 v53, v34

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    move-wide/from16 v69, v67

    invoke-direct/range {v53 .. v70}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    :cond_1d
    if-eqz v28, :cond_1e

    const/16 v33, 0x0

    :cond_1e
    if-eqz v26, :cond_1f

    const/16 v32, 0x1

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v31, 0x0

    :cond_20
    invoke-static {v15, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    move/from16 v12, v21

    invoke-static {v12, v7}, LX/0221;->A0I(II)I

    move-result v21

    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_22

    const v20, 0x7fffffff

    if-eqz v8, :cond_21

    const/16 v20, 0x1

    :cond_21
    and-int/lit8 v2, v2, -0xf

    :cond_22
    move/from16 v7, v19

    invoke-static {v6, v7}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v11, :cond_23

    sget-object v18, LX/0lqY;->A00:LX/13Zz;

    :cond_23
    if-eqz v10, :cond_24

    sget-object v17, LX/0I6s;->A04:LX/0I6s;

    :cond_24
    if-eqz v9, :cond_25

    sget-object v16, LX/031Q;->A06:LX/031Q;

    :cond_25
    const/16 v47, 0x0

    if-eqz v24, :cond_26

    move-object/from16 p0, v47

    :cond_26
    if-eqz v23, :cond_27

    move-object/from16 v71, v47

    :cond_27
    if-eqz v22, :cond_16

    goto/16 :goto_e

    :cond_28
    invoke-interface {v1}, LX/14az;->GXy()V

    move-object/from16 v47, v27

    goto/16 :goto_f

    :cond_29
    and-int v12, p15, v13

    if-nez v12, :cond_13

    move-object/from16 v12, v27

    invoke-static {v1, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_d

    :cond_2a
    and-int v12, p15, v14

    if-nez v12, :cond_12

    move-object/from16 v12, v71

    invoke-static {v1, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_c

    :cond_2b
    and-int v12, p15, v22

    if-nez v12, :cond_11

    move-object/from16 v12, p0

    invoke-static {v1, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_b

    :cond_2c
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_10

    move-object/from16 v12, v16

    invoke-static {v1, v12}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_f

    move-object/from16 v9, v17

    invoke-static {v1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_e

    move-object/from16 v9, v18

    invoke-static {v1, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v9, p15, 0x30

    const/4 v6, 0x0

    if-nez v9, :cond_d

    move/from16 v9, v19

    invoke-static {v1, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_7

    :cond_30
    move v2, v5

    goto/16 :goto_6

    :cond_31
    and-int v2, p14, v13

    if-nez v2, :cond_6

    move/from16 v2, v31

    invoke-static {v1, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_32
    and-int v2, p14, v14

    if-nez v2, :cond_5

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_33
    and-int v2, p14, v22

    if-nez v2, :cond_4

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_36
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V
    .locals 75

    move-object/from16 v35, p4

    move-object/from16 v34, p6

    move-object/from16 v74, p7

    move-object/from16 v73, p8

    move-object/from16 v72, p9

    move-object/from16 v71, p10

    move/from16 v33, p17

    move/from16 v32, p18

    move/from16 v31, p19

    move/from16 v8, p20

    move/from16 v21, p12

    move/from16 v20, p13

    move/from16 v19, p21

    move-object/from16 v18, p5

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    move-object/from16 v2, v74

    move-object/from16 v1, v72

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c22332f    # 2.3049997E-12f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_36

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v72

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v73

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, p16

    and-int/lit8 v30, p16, 0x8

    if-eqz v30, :cond_35

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v29, p16, 0x10

    if-eqz v29, :cond_34

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v28, p16, 0x20

    const/high16 v27, 0x20000

    const/high16 v23, 0x10000

    const/high16 v22, 0x30000

    if-eqz v28, :cond_33

    or-int v3, v3, v22

    :cond_4
    :goto_3
    and-int/lit8 v26, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v26, :cond_32

    or-int/2addr v3, v14

    :cond_5
    :goto_4
    and-int/lit16 v2, v0, 0x80

    move/from16 v25, v2

    const/high16 v13, 0xc00000

    if-eqz v2, :cond_31

    or-int/2addr v3, v13

    :cond_6
    :goto_5
    and-int/lit16 v15, v0, 0x100

    const/high16 v2, 0x6000000

    if-nez v15, :cond_7

    and-int v2, p14, v2

    if-nez v2, :cond_8

    invoke-static {v1, v8}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    and-int/lit16 v7, v0, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p14, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0247;->A0Q(LX/14az;I)I

    move-result v2

    :cond_9
    or-int/2addr v3, v2

    :cond_a
    move/from16 v5, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_30

    and-int/lit16 v2, v0, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-interface {v1, v2}, LX/14az;->AZe(I)Z

    move-result v6

    const/4 v2, 0x4

    if-nez v6, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v2, p15, v2

    :goto_6
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_2f

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_2e

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_2d

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_a
    const v12, 0x8000

    and-int v24, p16, v12

    if-eqz v24, :cond_2b

    or-int v2, v2, v22

    :cond_11
    :goto_b
    and-int v23, p16, v23

    if-eqz v23, :cond_2a

    or-int/2addr v2, v14

    :cond_12
    :goto_c
    and-int v22, p16, v27

    move-object/from16 v27, p11

    if-eqz v22, :cond_29

    or-int/2addr v2, v13

    :cond_13
    :goto_d
    const v12, 0x12492493

    and-int v13, v3, v12

    const v12, 0x12492492

    const/16 v52, 0x0

    if-ne v13, v12, :cond_14

    const v12, 0x492493

    and-int v14, v2, v12

    const v13, 0x492492

    const/4 v12, 0x0

    if-eq v14, v13, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-static {v1, v3, v12}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v12, p14, 0x1

    if-eqz v12, :cond_1b

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v1, v0, v2}, LX/023r;->A0B(LX/14az;II)I

    move-result v2

    :cond_16
    move-object/from16 v47, v27

    :goto_e
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x48e77082

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    const/16 v52, 0x1

    :cond_18
    new-instance v7, LX/0SAh;

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v74

    move-object/from16 v41, v72

    move/from16 v42, v20

    move/from16 v43, v21

    move/from16 v44, v32

    move/from16 v45, v31

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/0SAh;-><init>(LX/031Q;LX/0I6s;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v6, -0x3855d1c5

    invoke-static {v1, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v48

    shr-int/lit8 v7, v3, 0x3

    const v6, 0x7fff0

    and-int/2addr v7, v6

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3, v7}, LX/0248;->A0B(II)I

    move-result v7

    shl-int/lit8 v6, v2, 0x15

    const/high16 v3, 0xe000000

    invoke-static {v6, v3, v7, v2}, LX/0247;->A06(IIII)I

    move-result v50

    shr-int/lit8 v2, v2, 0x12

    invoke-static {v2}, LX/0229;->A04(I)I

    move-result v51

    move-object/from16 v41, p0

    move-object/from16 v42, v1

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v73

    move-object/from16 v46, v71

    move/from16 v49, v21

    move/from16 v53, v33

    move/from16 v54, v32

    move/from16 v55, v8

    move/from16 v56, v19

    invoke-static/range {v41 .. v56}, LX/0LPv;->A02(LX/0Rr8;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;LX/10AB;LX/10AB;LX/0ThK;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x32058442

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_f
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, LX/0PyH;

    move-object/from16 v36, v1

    move-object/from16 v37, p0

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v35

    move-object/from16 v41, v18

    move-object/from16 v42, v34

    move-object/from16 v43, v74

    move-object/from16 v44, v73

    move-object/from16 v45, v72

    move-object/from16 v46, v71

    move/from16 v48, v21

    move/from16 v49, v20

    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v53, v33

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v8

    move/from16 v57, v19

    invoke-direct/range {v36 .. v57}, LX/0PyH;-><init>(LX/0Rr8;LX/031Q;LX/0I6s;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v30, :cond_1c

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v29, :cond_1d

    const/16 v57, 0x0

    sget-object v56, LX/0411;->A00:LX/0CS5;

    sget-wide v59, LX/0575;->A0A:J

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v54

    const/16 v58, 0x0

    sget-object v55, LX/0378;->A05:LX/0323;

    sget-wide v67, LX/0575;->A0B:J

    new-instance v34, LX/0BD6;

    move-object/from16 v53, v34

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    move-wide/from16 v69, v67

    invoke-direct/range {v53 .. v70}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    :cond_1d
    if-eqz v28, :cond_1e

    const/16 v33, 0x0

    :cond_1e
    if-eqz v26, :cond_1f

    const/16 v32, 0x1

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v31, 0x0

    :cond_20
    invoke-static {v15, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    move/from16 v12, v21

    invoke-static {v12, v7}, LX/0221;->A0I(II)I

    move-result v21

    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_22

    const v20, 0x7fffffff

    if-eqz v8, :cond_21

    const/16 v20, 0x1

    :cond_21
    and-int/lit8 v2, v2, -0xf

    :cond_22
    move/from16 v7, v19

    invoke-static {v6, v7}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v11, :cond_23

    sget-object v18, LX/0lqY;->A00:LX/13Zz;

    :cond_23
    if-eqz v10, :cond_24

    sget-object v17, LX/0I6s;->A04:LX/0I6s;

    :cond_24
    if-eqz v9, :cond_25

    sget-object v16, LX/031Q;->A06:LX/031Q;

    :cond_25
    const/16 v47, 0x0

    if-eqz v24, :cond_26

    move-object/from16 p0, v47

    :cond_26
    if-eqz v23, :cond_27

    move-object/from16 v71, v47

    :cond_27
    if-eqz v22, :cond_16

    goto/16 :goto_e

    :cond_28
    invoke-interface {v1}, LX/14az;->GXy()V

    move-object/from16 v47, v27

    goto/16 :goto_f

    :cond_29
    and-int v12, p15, v13

    if-nez v12, :cond_13

    move-object/from16 v12, v27

    invoke-static {v1, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_d

    :cond_2a
    and-int v12, p15, v14

    if-nez v12, :cond_12

    move-object/from16 v12, v71

    invoke-static {v1, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_c

    :cond_2b
    and-int v12, p15, v22

    if-nez v12, :cond_11

    move-object/from16 v12, p0

    invoke-static {v1, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_b

    :cond_2c
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_10

    move-object/from16 v12, v16

    invoke-static {v1, v12}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_f

    move-object/from16 v9, v17

    invoke-static {v1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_e

    move-object/from16 v9, v18

    invoke-static {v1, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v9, p15, 0x30

    const/4 v6, 0x0

    if-nez v9, :cond_d

    move/from16 v9, v19

    invoke-static {v1, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_7

    :cond_30
    move v2, v5

    goto/16 :goto_6

    :cond_31
    and-int v2, p14, v13

    if-nez v2, :cond_6

    move/from16 v2, v31

    invoke-static {v1, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_32
    and-int v2, p14, v14

    if-nez v2, :cond_5

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_33
    and-int v2, p14, v22

    if-nez v2, :cond_4

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_36
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Rr8;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;LX/10AB;LX/10AB;LX/0ThK;IIIZZZZZ)V
    .locals 43

    const v0, -0x5da6a253

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v37, p11

    if-nez v0, :cond_21

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v11, p9, v0

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v34, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v41, p12

    if-nez v0, :cond_3

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move/from16 v40, p13

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v39, p14

    if-nez v0, :cond_5

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 v42, p8

    if-nez v0, :cond_6

    move/from16 v0, v42

    invoke-static {v7, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move/from16 v23, p15

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 v26, p0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v24, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p1, p5

    if-nez v0, :cond_20

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p10, v0

    :goto_1
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v25, p6

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p7

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v2, v8, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2e79bcf5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v22

    invoke-static {v7}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v10}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0450;

    move-object/from16 v38, v26

    if-nez v26, :cond_e

    move-object/from16 v38, v0

    :cond_e
    const/16 v21, 0x0

    move-object/from16 v1, v38

    move/from16 v0, v21

    invoke-static {v1, v7, v0}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-static {v7}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    if-nez p6, :cond_f

    const/16 v36, 0x0

    if-eqz p15, :cond_10

    :cond_f
    const/16 v36, 0x1

    :cond_10
    sget-object v0, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v9, v6, LX/0BD6;->A0A:LX/0C3w;

    if-nez v9, :cond_11

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v9

    :cond_11
    iget-object v13, v6, LX/0BD6;->A09:LX/0CS5;

    iget-wide v14, v6, LX/0BD6;->A02:J

    if-eqz p15, :cond_1d

    iget-wide v3, v6, LX/0BD6;->A04:J

    :goto_2
    iget-object v0, v6, LX/0BD6;->A07:LX/0C1I;

    move-object/from16 v29, v0

    iget v0, v6, LX/0BD6;->A00:F

    move/from16 v28, v0

    iget-object v0, v6, LX/0BD6;->A08:LX/0323;

    move-object/from16 v27, v0

    iget-wide v0, v6, LX/0BD6;->A06:J

    const-wide/16 v18, 0x10

    cmp-long v2, v0, v18

    if-nez v2, :cond_12

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    :cond_12
    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v17

    iget-wide v1, v6, LX/0BD6;->A03:J

    cmp-long v0, v1, v18

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    iget-wide v1, v0, LX/0BGJ;->A0U:J

    :cond_13
    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0Dy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Dy5;->A07:LX/0CS5;

    iput-wide v14, v0, LX/0Dy5;->A03:J

    move/from16 v13, v16

    iput v13, v0, LX/0Dy5;->A00:F

    iput-wide v3, v0, LX/0Dy5;->A02:J

    move-object/from16 v3, v29

    iput-object v3, v0, LX/0Dy5;->A05:LX/0C1I;

    move/from16 v3, v28

    iput v3, v0, LX/0Dy5;->A01:F

    move-object/from16 v3, v27

    iput-object v3, v0, LX/0Dy5;->A06:LX/0323;

    iput-object v9, v0, LX/0Dy5;->A09:LX/0C3w;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0Dy5;->A08:LX/0C3w;

    iput-wide v1, v0, LX/0Dy5;->A04:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v2

    if-nez v36, :cond_1c

    iget-object v3, v0, LX/0Dy5;->A05:LX/0C1I;

    :goto_3
    invoke-static/range {p2 .. p2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget v1, v0, LX/0Dy5;->A01:F

    invoke-static {v2, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-wide v1, v0, LX/0Dy5;->A03:J

    invoke-static {v1, v2}, LX/0575;->A00(J)F

    move-result v4

    cmpl-float v9, v4, v12

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v13

    if-lez v9, :cond_14

    iget-object v9, v0, LX/0Dy5;->A07:LX/0CS5;

    invoke-static {v13, v9, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    :cond_14
    invoke-interface {v14, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget v9, v0, LX/0Dy5;->A00:F

    invoke-static {v9, v12}, LX/0396;->A04(FF)I

    move-result v1

    if-lez v1, :cond_15

    iget-wide v1, v0, LX/0Dy5;->A02:J

    invoke-static {v1, v2}, LX/0575;->A00(J)F

    move-result v14

    cmpl-float v12, v14, v12

    if-lez v12, :cond_15

    iget-object v12, v0, LX/0Dy5;->A07:LX/0CS5;

    invoke-static {v4, v12, v9, v1, v2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v4

    :cond_15
    invoke-interface {v13, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    if-ne v1, v10, :cond_17

    :cond_16
    const/16 v2, 0xa

    move-object/from16 v1, v20

    invoke-static {v7, v1, v2}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v10, :cond_19

    :cond_18
    const/16 v2, 0xc6

    move-object/from16 v1, v34

    invoke-static {v7, v1, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_19
    move/from16 v1, v21

    invoke-static {v4, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    iget-object v4, v0, LX/0Dy5;->A09:LX/0C3w;

    iget-wide v1, v0, LX/0Dy5;->A04:J

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v11

    new-instance v1, LX/0QxK;

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, p1

    move-object/from16 v30, v3

    move-object/from16 v32, v22

    move-object/from16 v33, v25

    move/from16 v35, v21

    invoke-direct/range {v27 .. v37}, LX/0QxK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0xa8acd87

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    invoke-static {v8}, LX/0222;->A07(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v8, p0

    move-object v10, v4

    move-object/from16 v12, v38

    move-object v14, v7

    invoke-interface/range {v8 .. v15}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6b6d3171

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PnT;

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, p2

    move-object v10, v6

    move-object/from16 v11, v34

    move-object/from16 v12, p1

    move-object/from16 v13, v25

    move-object/from16 v14, p0

    move/from16 v15, v42

    move/from16 v16, v5

    move/from16 v17, v24

    move/from16 v18, v37

    move/from16 v19, v41

    move/from16 v20, v40

    move/from16 v21, v39

    move/from16 v22, v23

    invoke-direct/range {v7 .. v22}, LX/0PnT;-><init>(LX/0Rr8;LX/0R3s;LX/0BD6;Ljava/lang/String;LX/10AB;LX/10AB;LX/0ThK;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    iget-object v1, v0, LX/0Dy5;->A05:LX/0C1I;

    invoke-static {v1, v2}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v4

    invoke-interface {v1}, LX/0C1I;->AXT()F

    move-result v2

    invoke-interface {v1}, LX/0C1I;->AX6()F

    move-result v1

    new-instance v3, LX/0394;

    invoke-direct {v3, v4, v2, v12, v1}, LX/0394;-><init>(FFFF)V

    goto/16 :goto_3

    :cond_1d
    if-eqz v1, :cond_1e

    iget-wide v3, v6, LX/0BD6;->A05:J

    goto/16 :goto_2

    :cond_1e
    iget-wide v3, v6, LX/0BD6;->A01:J

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_20
    move/from16 v8, v24

    goto/16 :goto_1

    :cond_21
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0I6s;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move/from16 p3, p9

    move/from16 p5, p10

    move/from16 p7, p11

    move-object v1, v0

    move-object v5, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    move/from16 p4, v12

    move/from16 p6, v12

    move/from16 p8, v12

    invoke-static/range {v0 .. v21}, LX/0LPv;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    return-void
.end method
