.class public abstract LX/0IcW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BLW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FIIIIZZZZ)V
    .locals 67

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p5

    move-object/from16 v30, p7

    move-object/from16 v44, p9

    move-object/from16 v35, p10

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

    move-object/from16 v64, p8

    move-object/from16 v1, v64

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v43, 0x4

    move-object/from16 v63, p14

    invoke-static/range {v63 .. v63}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v1, 0x1c37b25d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p21

    and-int/lit8 v42, p21, 0x1

    move/from16 v7, p18

    if-eqz v42, :cond_3f

    or-int/lit8 v2, p18, 0x6

    :goto_0
    and-int/lit8 v1, p18, 0x30

    move-object/from16 v49, p4

    if-nez v1, :cond_0

    move-object/from16 v1, v49

    invoke-static {v0, v1, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v41, p21, 0x8

    if-eqz v41, :cond_3e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v51, p6

    if-nez v1, :cond_3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    and-int/lit8 v40, p21, 0x20

    const/high16 v16, 0x30000

    if-eqz v40, :cond_3d

    or-int v2, v2, v16

    :cond_4
    const/high16 v10, 0x20000

    :goto_2
    and-int/lit8 v39, p21, 0x40

    const/high16 v4, 0x180000

    if-eqz v39, :cond_3c

    or-int/2addr v2, v4

    :cond_5
    :goto_3
    const/high16 v1, 0xc00000

    and-int v1, p18, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v0, v1}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    and-int/lit16 v13, v5, 0x200

    const/high16 v9, 0x30000000

    if-eqz v13, :cond_3b

    or-int/2addr v2, v9

    :cond_9
    :goto_4
    move/from16 v8, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_3a

    and-int/lit16 v1, v5, 0x400

    if-nez v1, :cond_a

    move/from16 v1, p23

    invoke-interface {v0, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    const/4 v1, 0x4

    if-nez v3, :cond_b

    :cond_a
    const/4 v1, 0x2

    :cond_b
    or-int v1, p19, v1

    :goto_5
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_39

    or-int/lit8 v1, v1, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v3, v5, 0x1000

    move/from16 v38, v3

    if-eqz v3, :cond_38

    or-int/lit16 v1, v1, 0x180

    :cond_d
    :goto_7
    and-int/lit16 v3, v5, 0x2000

    move/from16 v20, v3

    if-eqz v3, :cond_37

    or-int/lit16 v1, v1, 0xc00

    :cond_e
    :goto_8
    and-int/lit16 v15, v5, 0x4000

    if-eqz v15, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_f
    :goto_9
    const v3, 0x8000

    and-int v11, p21, v3

    if-nez v11, :cond_10

    and-int v3, p19, v16

    if-nez v3, :cond_11

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v0, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v0, v3}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-interface {v0, v3}, LX/0Xwn;->AYj(F)Z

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

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_19
    or-int/2addr v1, v9

    :cond_1a
    const/high16 v3, 0x100000

    and-int v16, p21, v3

    move/from16 v65, p20

    if-eqz v16, :cond_34

    or-int/lit8 v17, p20, 0x6

    :goto_a
    const v9, 0x12492493

    and-int v3, v2, v9

    const v4, 0x12492492

    if-ne v3, v4, :cond_1b

    and-int v3, v1, v9

    if-ne v3, v4, :cond_1b

    and-int/lit8 v3, v17, 0x3

    const/4 v9, 0x0

    move v4, v3

    move/from16 v3, v37

    if-eq v4, v3, :cond_1c

    :cond_1b
    const/4 v9, 0x1

    :cond_1c
    invoke-static {v0, v2, v9}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p18, 0x1

    if-eqz v3, :cond_2a

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_1d

    and-int/lit8 v1, v1, -0xf

    :cond_1d
    const/high16 v3, 0x40000

    and-int v3, v3, p21

    if-eqz v3, :cond_1e

    const v3, -0xe000001

    and-int/2addr v1, v3

    :cond_1e
    move-object/from16 v55, v44

    :cond_1f
    :goto_b
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, 0x29b895ec

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_20
    if-eqz v32, :cond_21

    move-object/from16 v3, v32

    iget-object v3, v3, LX/0CUU;->A00:Ljava/lang/String;

    if-nez v3, :cond_22

    :cond_21
    move-object/from16 v3, v44

    if-eqz v44, :cond_23

    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_24

    :cond_23
    const/4 v4, 0x0

    :cond_24
    const/16 v39, 0x0

    const/16 v14, 0xfa

    const/16 v3, 0xc8

    sget-object v11, LX/0EzF;->A01:LX/0458;

    invoke-static {v11, v14, v3}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static {v3, v0, v4}, LX/028X;->A04(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v38

    move-object/from16 v3, v49

    if-eqz v22, :cond_28

    iget-wide v3, v3, LX/0BLW;->A02:J

    :goto_c
    move-wide/from16 v47, v3

    if-nez v35, :cond_25

    if-nez v29, :cond_25

    if-nez v28, :cond_25

    if-nez v31, :cond_25

    if-nez v27, :cond_25

    if-nez v30, :cond_25

    const v3, -0x4a5ad62d

    invoke-static {v0, v3, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    move-object v4, v10

    :goto_d
    move-object/from16 v9, v34

    invoke-interface {v9, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_41

    const/4 v9, 0x1

    if-eq v10, v9, :cond_43

    const v1, -0x12ea0f35

    invoke-static {v0, v3, v1, v6}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    const v3, -0x4a66b9de

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    invoke-static {v1}, LX/012V;->A1D(I)Z

    move-result v10

    move/from16 v9, v43

    move/from16 v3, v17

    invoke-static {v3, v9}, LX/0128;->A1H(II)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v1}, LX/012V;->A1K(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v1}, LX/012D;->A1B(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v2}, LX/012V;->A18(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_26

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_27

    :cond_26
    new-instance v3, LX/0bnP;

    move-object/from16 v40, v3

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v43, v27

    move-object/from16 v44, v35

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    invoke-direct/range {v40 .. v46}, LX/0bnP;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v4, v3, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    goto :goto_d

    :cond_28
    if-eqz v23, :cond_29

    iget-wide v3, v3, LX/0BLW;->A00:J

    goto/16 :goto_c

    :cond_29
    iget-wide v3, v3, LX/0BLW;->A03:J

    goto/16 :goto_c

    :cond_2a
    if-eqz v42, :cond_2b

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    :cond_2b
    if-eqz v41, :cond_2c

    const/16 v44, 0x0

    :cond_2c
    if-eqz v40, :cond_2d

    const/16 v26, 0x0

    :cond_2d
    if-eqz v39, :cond_2e

    const/16 v25, 0x0

    :cond_2e
    if-eqz v14, :cond_2f

    const/16 v31, 0x0

    :cond_2f
    move/from16 v3, v23

    invoke-static {v13, v3}, LX/0117;->A1U(IZ)Z

    move-result v23

    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_30

    and-int/lit8 v1, v1, -0xf

    move/from16 p23, v23

    :cond_30
    move/from16 v3, v22

    invoke-static {v12, v3}, LX/0117;->A1T(IZ)Z

    move-result v22

    move/from16 v4, v38

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0117;->A1T(IZ)Z

    move-result v21

    move-object/from16 v4, v35

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v3, v29

    invoke-static {v3, v15}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v3, v28

    invoke-static {v3, v11}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v19, :cond_31

    const/16 v33, 0x0

    :cond_31
    if-eqz v18, :cond_32

    const/16 v32, 0x0

    :cond_32
    const/high16 v3, 0x40000

    and-int v3, p21, v3

    if-eqz v3, :cond_33

    const/high16 v24, 0x41400000    # 12.0f

    const v3, -0xe000001

    and-int/2addr v1, v3

    :cond_33
    move-object/from16 v3, v27

    invoke-static {v3, v10}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v55, v44

    if-eqz v16, :cond_1f

    const/16 v30, 0x0

    goto/16 :goto_b

    :cond_34
    and-int/lit8 v3, p20, 0x6

    if-nez v3, :cond_35

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v17, p20, v3

    goto/16 :goto_a

    :cond_35
    move/from16 v17, v65

    goto/16 :goto_a

    :cond_36
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_f

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_37
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_e

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0222;->A0D(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_38
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_d

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_39
    and-int/lit8 v3, p19, 0x30

    const/4 v12, 0x0

    if-nez v3, :cond_c

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_3a
    move v1, v8

    goto/16 :goto_5

    :cond_3b
    and-int v1, p18, v9

    if-nez v1, :cond_9

    const/4 v13, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_3c
    and-int v1, p18, v4

    if-nez v1, :cond_5

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_3d
    and-int v1, p18, v16

    if-nez v1, :cond_4

    const/high16 v10, 0x20000

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_3e
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_3f
    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_40

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p18

    goto/16 :goto_0

    :cond_40
    move v2, v7

    goto/16 :goto_0

    :cond_41
    const v9, -0x12ea0324

    invoke-static {v0, v9}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v9

    iget-wide v9, v9, LX/03WS;->A0M:J

    new-instance v12, LX/0OBF;

    invoke-direct {v12, v9, v10}, LX/0OBF;-><init>(J)V

    goto :goto_e

    :cond_42
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_17

    :cond_43
    const v9, -0x12e9f25c

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/0AvA;->A00:LX/0CGG;

    invoke-interface {v0, v9}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dtm;

    :goto_e
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v13

    move-object/from16 v10, v63

    move/from16 v9, p23

    invoke-static {v12, v15, v13, v10, v9}, LX/031R;->A07(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    const/high16 v10, 0x40800000    # 4.0f

    move/from16 v9, v16

    invoke-static {v12, v9, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    invoke-static {v11, v14, v6}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v10

    move-object/from16 v9, v39

    invoke-static {v10, v12, v9}, LX/0NOj;->A01(LX/0965;LX/0F1p;LX/07xo;)LX/0F1p;

    move-result-object v9

    sget-object v10, LX/048W;->A02:LX/0Lvu;

    sget-object v12, LX/046W;->A02:LX/0Ewc;

    invoke-static {v10, v0, v12, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v20

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v9, v19

    invoke-static {v0, v13, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v18

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v15, LX/023t;->A02:LX/0334;

    const/high16 v14, 0x43000000    # 128.0f

    const/high16 v13, 0x42300000    # 44.0f

    const/high16 v10, 0x43880000    # 272.0f

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-static {v15, v14, v13, v10, v9}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    move/from16 v10, v36

    move-object/from16 v9, v31

    invoke-static {v9, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_54

    move-object/from16 v9, v49

    iget-wide v9, v9, LX/0BLW;->A04:J

    invoke-static {v4, v9, v10}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v9

    :goto_f
    invoke-interface {v13, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v10, 0x41a00000    # 20.0f

    move/from16 v9, v24

    invoke-static {v13, v10, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    sget-object v13, LX/046W;->A04:LX/0EwA;

    if-eqz v26, :cond_53

    sget-object v10, LX/048W;->A01:LX/0BS6;

    :goto_10
    invoke-static {v10, v0, v13}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v18

    invoke-static {v0, v13, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v17

    invoke-static {v0, v11, v9, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v10, v9}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v13

    if-nez v26, :cond_52

    const v9, -0x5f8eeade

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    invoke-virtual {v13, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v12, v9, v6}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v10

    if-eqz v27, :cond_51

    const v9, 0x2e775e4e

    invoke-static {v0, v9}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_44

    const/16 v9, 0x23

    invoke-static {v0, v9}, LX/0120;->A0y(LX/0Xwn;I)LX/0ixn;

    move-result-object v13

    :cond_44
    invoke-static {v4, v13}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    invoke-interface {v10, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v10, LX/048W;->A07:LX/0BSS;

    invoke-static {v10, v0, v12, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v18

    invoke-static {v0, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v17

    invoke-static {v0, v11, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v10, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v33, :cond_4f

    const v9, 0x32dadc1a

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const/16 p11, 0x1

    if-eqz v21, :cond_45

    const/16 p11, 0x3

    :cond_45
    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p3

    shr-int/lit8 v9, v1, 0x12

    and-int/lit8 v10, v9, 0xe

    shl-int/lit8 v9, v1, 0x12

    invoke-static {v9, v10}, LX/0119;->A02(II)I

    move-result p13

    const/16 p14, 0x180

    const p15, 0x1aafa

    const-wide/16 p18, 0x0

    move-object/from16 v66, v39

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

    move-wide/from16 p16, v47

    move-wide/from16 p20, p18

    move/from16 p22, v21

    invoke-static/range {v66 .. v89}, LX/018V;->A00(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_13
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v32, :cond_4b

    const v9, 0x32e50ea4

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v38 .. v38}, LX/0127;->A02(LX/06kh;)F

    move-result v9

    invoke-static {v4, v9}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v39

    move-object/from16 v4, v49

    if-eqz v22, :cond_4a

    iget-wide v9, v4, LX/0BLW;->A02:J

    :goto_14
    const/16 v42, 0x1

    if-eqz v21, :cond_46

    const/16 v42, 0x3

    :cond_46
    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v41

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v44, v1, 0xe

    const/16 v45, 0x180

    const v46, 0x1abf8

    move-object/from16 v38, v0

    move-object/from16 v40, v32

    move/from16 v43, v37

    move-wide/from16 v47, v9

    invoke-static/range {v38 .. v48}, LX/018V;->A08(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIIIIJ)V

    :goto_15
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v25, :cond_49

    const v1, -0x5f706abe

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_16
    move/from16 v1, v36

    invoke-static {v3, v1}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x2846a14e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_47
    move-object/from16 v44, v55

    :goto_17
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/0UjN;

    move-object/from16 v45, v0

    move-object/from16 v46, v34

    move-object/from16 v47, v33

    move-object/from16 v48, v32

    move-object/from16 v50, v31

    move-object/from16 v52, v30

    move-object/from16 v53, v64

    move-object/from16 v54, v44

    move-object/from16 v55, v35

    move-object/from16 v56, v29

    move-object/from16 v57, v28

    move-object/from16 v58, v27

    move-object/from16 v59, v63

    move-object/from16 v60, v26

    move-object/from16 v61, v25

    move/from16 v62, v24

    move/from16 v63, v7

    move/from16 v64, v8

    move/from16 v66, v5

    move/from16 p0, v23

    move/from16 p1, p23

    move/from16 p2, v22

    move/from16 p3, v21

    invoke-direct/range {v45 .. v70}, LX/0UjN;-><init>(LX/0F1p;LX/0CUU;LX/0CUU;LX/0BLW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FIIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_48
    return-void

    :cond_49
    const v1, 0x2e783e9f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v2, v2, 0x12

    move-object/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_16

    :cond_4a
    iget-wide v9, v4, LX/0BLW;->A06:J

    goto/16 :goto_14

    :cond_4b
    if-eqz v55, :cond_4e

    const v1, 0x32ecd7d8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v38 .. v38}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-static {v4, v1}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v53

    move-object/from16 v1, v49

    if-eqz v22, :cond_4d

    iget-wide v9, v1, LX/0BLW;->A02:J

    :goto_18
    const/16 v56, 0x1

    if-eqz v21, :cond_4c

    const/16 v56, 0x3

    :cond_4c
    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v54

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v58, v1, 0xe

    const/16 v59, 0x180

    const v60, 0xabf8

    move-object/from16 v52, v0

    move/from16 v57, v37

    move-wide/from16 v61, v9

    invoke-static/range {v52 .. v62}, LX/018V;->A0q(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    goto/16 :goto_15

    :cond_4d
    iget-wide v9, v1, LX/0BLW;->A06:J

    goto :goto_18

    :cond_4e
    const v1, 0x32f38515

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_15

    :cond_4f
    const v9, 0x32dfb58e

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const/16 p7, 0x1

    if-eqz v21, :cond_50

    const/16 p7, 0x3

    :cond_50
    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    shr-int/lit8 v9, v2, 0x6

    and-int/lit8 v10, v9, 0xe

    shl-int/lit8 v9, v1, 0x12

    invoke-static {v9, v10}, LX/0119;->A02(II)I

    move-result p9

    const/16 p10, 0x180

    const p11, 0xaafa

    const-wide/16 p14, 0x0

    move-object/from16 v66, v0

    move-object/from16 p0, v39

    move-object/from16 p2, v39

    move-object/from16 p3, v39

    move-object/from16 p4, v64

    move/from16 p5, v6

    move/from16 p6, v6

    move/from16 p8, v37

    move-wide/from16 p12, v47

    move/from16 p16, v21

    invoke-static/range {v66 .. v83}, LX/018V;->A0R(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0490;Ljava/lang/String;IIIIIIIJJZ)V

    goto/16 :goto_13

    :cond_51
    const v9, 0x2e77649f

    invoke-static {v0, v3, v4, v9, v6}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v9

    goto/16 :goto_12

    :cond_52
    const v9, 0x2e7742bf

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v10, v2, 0xf

    move-object/from16 v9, v26

    invoke-static {v3, v0, v9, v10, v6}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    goto/16 :goto_11

    :cond_53
    sget-object v10, LX/048W;->A04:LX/0Lvu;

    goto/16 :goto_10

    :cond_54
    move-object v9, v4

    goto/16 :goto_f
.end method
