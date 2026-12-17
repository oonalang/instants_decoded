.class public abstract LX/0IrX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/0nNn;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0Ax7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;FFIIIIZZZ)V
    .locals 58

    move-object/from16 v39, p3

    move-object/from16 v38, p4

    move-object/from16 v7, p6

    move-object/from16 v37, p8

    move-object/from16 v36, p9

    move-object/from16 v41, p15

    move-object/from16 v40, p16

    move-object/from16 v35, p17

    move/from16 v34, p18

    move/from16 v33, p19

    move/from16 v32, p24

    move/from16 v31, p25

    move/from16 v30, p26

    move-object/from16 v26, p0

    move-object/from16 v25, p1

    move-object/from16 v24, p14

    move-object/from16 v23, p11

    move-object/from16 v15, p13

    const/4 v8, 0x0

    const/16 v44, 0x1

    const/16 v47, 0x2

    move-object/from16 v56, p10

    move-object/from16 v55, p12

    move/from16 v2, v47

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v51

    const v1, -0x6688c4b5

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p20

    and-int/lit8 v1, p20, 0x6

    move-object/from16 p0, p5

    if-nez v1, :cond_3b

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move-object/from16 v57, p7

    if-nez v1, :cond_0

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    const/16 v9, 0x800

    if-nez v1, :cond_2

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v3, p23

    and-int/lit8 v46, p23, 0x10

    if-eqz v46, :cond_3a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v45, p23, 0x20

    const/high16 v18, 0x30000

    if-eqz v45, :cond_39

    or-int v2, v2, v18

    :cond_4
    :goto_2
    const/high16 v1, 0x180000

    and-int v1, p20, v1

    if-nez v1, :cond_7

    and-int/lit8 v1, p23, 0x40

    if-nez v1, :cond_5

    move-object/from16 v1, v37

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v1, 0x100000

    if-nez v4, :cond_6

    :cond_5
    const/high16 v1, 0x80000

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v1, v3, 0x80

    move/from16 v43, v1

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_38

    or-int v2, v2, v17

    :cond_8
    :goto_3
    and-int/lit16 v1, v3, 0x100

    move/from16 v42, v1

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_37

    or-int v2, v2, v16

    :cond_9
    :goto_4
    and-int/lit16 v13, v3, 0x200

    const/high16 v14, 0x30000000

    if-eqz v13, :cond_36

    or-int/2addr v2, v14

    :cond_a
    :goto_5
    and-int/lit16 v12, v3, 0x400

    move/from16 v4, p21

    if-eqz v12, :cond_34

    or-int/lit8 v6, p21, 0x6

    :goto_6
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_33

    or-int/lit8 v6, v6, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_32

    or-int/lit16 v6, v6, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_d

    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_31

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    :goto_9
    or-int/2addr v6, v9

    :cond_d
    and-int/lit16 v1, v3, 0x4000

    move/from16 v29, v1

    or-int/lit16 v1, v6, 0x6000

    if-nez v29, :cond_e

    move v1, v6

    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_e

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v6

    :cond_e
    const v6, 0x8000

    and-int v28, p23, v6

    if-eqz v28, :cond_30

    or-int v1, v1, v18

    :cond_f
    :goto_a
    const/high16 v6, 0x10000

    and-int v22, p23, v6

    const/high16 v6, 0x180000

    if-nez v22, :cond_10

    and-int v6, p21, v6

    if-nez v6, :cond_11

    invoke-static {v0, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_10
    or-int/2addr v1, v6

    :cond_11
    const/high16 v6, 0x20000

    and-int v21, p23, v6

    if-eqz v21, :cond_2f

    or-int v1, v1, v17

    :cond_12
    :goto_b
    const/high16 v6, 0x40000

    and-int v20, p23, v6

    if-eqz v20, :cond_2e

    or-int v1, v1, v16

    :cond_13
    :goto_c
    const/high16 v6, 0x80000

    and-int v19, p23, v6

    if-eqz v19, :cond_2d

    or-int/2addr v1, v14

    :cond_14
    :goto_d
    const/high16 v6, 0x100000

    and-int v18, p23, v6

    move/from16 p6, p22

    if-eqz v18, :cond_2b

    or-int/lit8 v27, p22, 0x6

    :goto_e
    const/high16 v6, 0x200000

    and-int v17, p23, v6

    if-eqz v17, :cond_2a

    or-int/lit8 v27, v27, 0x30

    :cond_15
    :goto_f
    const v9, 0x12492493

    and-int v14, v2, v9

    const v6, 0x12492492

    if-ne v14, v6, :cond_16

    and-int/2addr v9, v1

    if-ne v9, v6, :cond_16

    and-int/lit8 v14, v27, 0x13

    const/16 v9, 0x12

    const/4 v6, 0x0

    if-eq v14, v9, :cond_17

    :cond_16
    const/4 v6, 0x1

    :cond_17
    invoke-static {v0, v2, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v6, p20, 0x1

    if-eqz v6, :cond_1a

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-static {v0, v3, v2}, LX/0248;->A0E(LX/14az;II)I

    move-result v2

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_18

    and-int/lit16 v1, v1, -0x1c01

    :cond_18
    :goto_10
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_19

    const v6, -0x304c78e2

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_19
    const-string v9, "BdsSearchBar"

    move-object/from16 v6, v39

    invoke-static {v6, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    const/16 v22, 0x0

    const/4 v10, 0x0

    move/from16 v6, v33

    invoke-static {v9, v10, v10, v6, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_3d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v46, :cond_1b

    sget-object v39, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    if-eqz v45, :cond_1c

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/05oq;->A01:LX/05oq;

    const/high16 v16, 0x41200000    # 10.0f

    sget-object v14, LX/0NEN;->A00:LX/0NEN;

    new-instance v7, LX/0Ax7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Ax7;->A02:Ljava/lang/Integer;

    iput-object v9, v7, LX/0Ax7;->A04:LX/06af;

    iput-object v9, v7, LX/0Ax7;->A03:LX/06af;

    move/from16 v6, v16

    iput v6, v7, LX/0Ax7;->A00:F

    iput-object v14, v7, LX/0Ax7;->A01:LX/0ScI;

    move/from16 v6, v44

    iput-boolean v6, v7, LX/0Ax7;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    and-int/lit8 v6, p23, 0x40

    if-eqz v6, :cond_1d

    const v6, 0x7f13593d

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    const v6, -0x380001

    and-int/2addr v2, v6

    :cond_1d
    if-eqz v43, :cond_1e

    const/16 v32, 0x0

    :cond_1e
    if-eqz v42, :cond_1f

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Rr8;

    :cond_1f
    move/from16 v6, v31

    invoke-static {v13, v6}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v6, v30

    invoke-static {v12, v6}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v6, v34

    invoke-static {v6, v11}, LX/0221;->A03(FI)F

    move-result v34

    if-eqz v10, :cond_20

    const/high16 v33, 0x41800000    # 16.0f

    :cond_20
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_21

    const/16 v49, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v48, v0

    move/from16 v50, v8

    invoke-static/range {v48 .. v53}, LX/0nCE;->A00(LX/14az;Ljava/lang/String;IIJ)LX/0nNn;

    move-result-object v25

    and-int/lit16 v1, v1, -0x1c01

    :cond_21
    if-eqz v29, :cond_23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v24

    if-ne v6, v9, :cond_22

    const/16 v6, 0x15

    invoke-static {v0, v6}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v24

    :cond_22
    check-cast v24, LX/10AB;

    :cond_23
    if-eqz v28, :cond_25

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v23

    if-ne v6, v9, :cond_24

    const/16 v6, 0x19c

    invoke-static {v0, v6}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v23

    :cond_24
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v22, :cond_27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_26

    const/16 v6, 0x19

    invoke-static {v0, v6}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v15

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_27
    if-eqz v21, :cond_28

    const/16 v38, 0x0

    :cond_28
    move-object/from16 v9, v41

    move/from16 v6, v20

    invoke-static {v9, v6}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v41

    if-eqz v19, :cond_29

    const-string v36, ""

    :cond_29
    move-object/from16 v9, v40

    move/from16 v6, v18

    invoke-static {v9, v6}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v40

    move-object/from16 v9, v35

    move/from16 v6, v17

    invoke-static {v9, v6}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v35

    goto/16 :goto_10

    :cond_2a
    and-int/lit8 v6, p22, 0x30

    if-nez v6, :cond_15

    move-object/from16 v6, v35

    invoke-static {v0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v27, v27, v6

    goto/16 :goto_f

    :cond_2b
    and-int/lit8 v6, p22, 0x6

    if-nez v6, :cond_2c

    move-object/from16 v6, v40

    invoke-static {v0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v27, p22, v6

    goto/16 :goto_e

    :cond_2c
    move/from16 v27, p6

    goto/16 :goto_e

    :cond_2d
    and-int v6, p21, v14

    if-nez v6, :cond_14

    move-object/from16 v6, v36

    invoke-static {v0, v6}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_d

    :cond_2e
    and-int v6, p21, v16

    if-nez v6, :cond_13

    move-object/from16 v6, v41

    invoke-static {v0, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_c

    :cond_2f
    and-int v6, p21, v17

    if-nez v6, :cond_12

    move-object/from16 v6, v38

    invoke-static {v0, v6}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_b

    :cond_30
    and-int v6, p21, v18

    if-nez v6, :cond_f

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_a

    :cond_31
    const/16 v9, 0x400

    goto/16 :goto_9

    :cond_32
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_c

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_8

    :cond_33
    and-int/lit8 v1, p21, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_b

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_7

    :cond_34
    and-int/lit8 v1, p21, 0x6

    const/4 v12, 0x0

    if-nez v1, :cond_35

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v6, p21, v1

    goto/16 :goto_6

    :cond_35
    move v6, v4

    goto/16 :goto_6

    :cond_36
    and-int v1, p20, v14

    if-nez v1, :cond_a

    const/4 v13, 0x0

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_37
    and-int v1, p20, v16

    if-nez v1, :cond_9

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_38
    and-int v1, p20, v17

    if-nez v1, :cond_8

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_39
    and-int v1, p20, v18

    if-nez v1, :cond_4

    invoke-static {v0, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_3b
    move v2, v5

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_3d
    move-object/from16 v9, v21

    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v19

    invoke-static {v0, v12, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v17

    invoke-static {v0, v11, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0458;->A00:LX/0458;

    if-eqz v32, :cond_49

    const v9, -0x5041f169

    invoke-static {v0, v9}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0C4Z;->A03:LX/0C4Z;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v9, 0x1

    if-ne v13, v12, :cond_45

    if-eq v11, v9, :cond_44

    const/4 v9, 0x2

    if-eq v11, v9, :cond_47

    const/4 v9, 0x3

    if-eq v11, v9, :cond_46

    const v12, 0x7f0801db

    :goto_11
    move/from16 v9, v47

    invoke-static {v0, v12, v8, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v47

    if-eq v11, v9, :cond_43

    const/4 v9, 0x3

    if-eq v11, v9, :cond_43

    const v9, 0x7f130948

    :goto_12
    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v49

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x42360000    # 45.5f

    invoke-static {v9, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v56

    invoke-static {v12, v11, v8}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v46

    sget-object v48, LX/0433;->A05:LX/044Q;

    const/16 v50, 0x6008

    const-wide/16 v52, 0x0

    const/16 v51, 0x28

    move-object/from16 v45, v0

    move/from16 v54, v8

    invoke-static/range {v45 .. v54}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_13
    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v14, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v12, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v21

    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v18

    move-object/from16 v9, v17

    invoke-static {v0, v9, v12, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v7, LX/0Ax7;->A01:LX/0ScI;

    invoke-static {v0, v10}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v10

    instance-of v9, v9, LX/0NEN;

    if-eqz v9, :cond_4a

    move/from16 v9, v44

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v11

    move-object/from16 v9, v22

    invoke-static {v0, v10, v9, v11}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_3e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_3f

    :cond_3e
    const/16 v9, 0x18

    invoke-static {v0, v10, v9}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v9

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0HJA;->A00:LX/0P54;

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v2}, LX/0229;->A02(I)I

    move-result v10

    invoke-static {v2, v10}, LX/0220;->A0G(II)I

    move-result v10

    shr-int/lit8 v2, v2, 0xc

    invoke-static {v2, v10}, LX/0248;->A07(II)I

    move-result v10

    shl-int/lit8 v2, v1, 0x12

    invoke-static {v2, v10}, LX/0248;->A0B(II)I

    move-result v10

    shl-int/lit8 v2, v1, 0xf

    invoke-static {v2, v10}, LX/0248;->A05(II)I

    move-result p23

    shr-int/lit8 v2, v1, 0xf

    and-int/lit16 v10, v2, 0x3fe

    shr-int/lit8 v2, v1, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v10, v2

    shl-int/lit8 v2, v27, 0xf

    invoke-static {v2, v10}, LX/0248;->A04(II)I

    move-result p24

    move-object/from16 p7, v26

    move-object/from16 p8, v25

    move-object/from16 p9, v0

    move-object/from16 p10, v38

    move-object/from16 p11, p0

    move-object/from16 p12, v7

    move-object/from16 p13, v37

    move-object/from16 p14, v36

    move-object/from16 p15, v23

    move-object/from16 p16, v9

    move-object/from16 p17, v55

    move-object/from16 p18, v15

    move-object/from16 p19, v24

    move-object/from16 p20, v40

    move-object/from16 p21, v35

    move/from16 p22, v34

    move/from16 p25, v31

    move/from16 p26, v30

    invoke-static/range {p7 .. p26}, LX/0IrX;->A01(LX/0Rr8;LX/0nNn;LX/14az;LX/0G87;LX/0R5X;LX/0Ax7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;FIIZZ)V

    const v2, -0x66347593

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v44

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v41, :cond_42

    const v2, -0x4ff03cc4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v1, 0x18

    move-object/from16 v1, v41

    invoke-static {v0, v1, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_14
    move/from16 v1, v44

    invoke-static {v6, v8, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x1c07f410

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_40
    :goto_15
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, LX/0QAk;

    move-object/from16 v42, v0

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v39

    move-object/from16 v46, v38

    move-object/from16 v47, p0

    move-object/from16 v48, v7

    move-object/from16 v49, v57

    move-object/from16 v50, v37

    move-object/from16 v51, v36

    move-object/from16 v52, v56

    move-object/from16 v53, v23

    move-object/from16 v54, v55

    move-object/from16 v55, v15

    move-object/from16 v56, v24

    move-object/from16 v57, v41

    move-object/from16 p0, v40

    move-object/from16 p1, v35

    move/from16 p2, v34

    move/from16 p3, v33

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p7, v3

    move/from16 p8, v32

    move/from16 p9, v31

    move/from16 p10, v30

    invoke-direct/range {v42 .. v68}, LX/0QAk;-><init>(LX/0Rr8;LX/0nNn;LX/0R3s;LX/0G87;LX/0R5X;LX/0Ax7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;FFIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_41
    return-void

    :cond_42
    const v1, -0x4fefe66d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_43
    const v9, 0x7f130947

    goto/16 :goto_12

    :cond_44
    const v12, 0x7f0801f0

    goto/16 :goto_11

    :cond_45
    if-eq v11, v9, :cond_48

    const/4 v9, 0x2

    if-eq v11, v9, :cond_47

    const/4 v9, 0x3

    if-eq v11, v9, :cond_46

    const v12, 0x7f0801da

    goto/16 :goto_11

    :cond_46
    const v12, 0x7f0818d2

    goto/16 :goto_11

    :cond_47
    const v12, 0x7f0801f1

    goto/16 :goto_11

    :cond_48
    const v12, 0x7f0801ef

    goto/16 :goto_11

    :cond_49
    const v9, -0x503807e4

    invoke-static {v0, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v0, v9, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto/16 :goto_13

    :cond_4a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Rr8;LX/0nNn;LX/14az;LX/0G87;LX/0R5X;LX/0Ax7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;FIIZZ)V
    .locals 33

    const v0, -0x45b247f5

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_1c

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v8, p10

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v25, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v27, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p6, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v0, p16, v2

    move/from16 v5, p18

    if-nez v0, :cond_4

    invoke-static {v10, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v1, 0x180000

    and-int v0, p16, v1

    move/from16 v4, p19

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move/from16 v15, p15

    if-nez v0, :cond_6

    invoke-static {v10, v15}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 p5, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move-object/from16 v32, p12

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v6, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v29, p8

    if-nez v0, :cond_1b

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v30, p11

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v26, p7

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v28, p9

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_c
    and-int v0, p17, v2

    move-object/from16 p0, p13

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_d
    and-int v0, p17, v1

    move-object/from16 p1, p14

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    const v2, 0x92493

    and-int/2addr v2, v3

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3c9d826f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v10}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v22

    iget-object v0, v9, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v19, 0x2

    const-wide/16 v20, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/0nCE;->A00(LX/14az;Ljava/lang/String;IIJ)LX/0nNn;

    move-result-object v13

    and-int/lit8 v0, v11, 0xe

    invoke-static {v10, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v10, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v1, 0x3

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v13, v9, v12, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v13, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    invoke-static {v13, v8, v14, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v0, v13}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/4 v1, 0x1

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v13, v1}, LX/0Sug;-><init>(LX/0nNn;I)V

    invoke-static {v10, v12, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_16
    check-cast v3, LX/06kA;

    const/4 v1, 0x6

    if-eqz p18, :cond_19

    const v0, 0x5a53ad63

    invoke-static {v10, v0}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v23

    :goto_2
    invoke-static {v10, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    new-instance v2, LX/0PwG;

    move-object/from16 v31, v8

    move/from16 p2, v15

    move/from16 p3, v4

    move-object/from16 v16, v2

    move-object/from16 v17, p6

    move-object/from16 v18, v13

    move-object/from16 v19, p5

    move-object/from16 v20, v3

    move-object/from16 v21, p4

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v36}, LX/0PwG;-><init>(LX/0Rr8;LX/0nNn;LX/0nNn;LX/06kA;LX/0G87;LX/10qz;LX/0C3w;LX/0R5X;LX/0Ax7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;FZ)V

    const v0, 0x4823fed5

    invoke-static {v10, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0KEZ;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x116285a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PuZ;

    move-object/from16 v16, v0

    move-object/from16 v17, p6

    move-object/from16 v18, p5

    move-object/from16 v19, p4

    move-object/from16 v20, v9

    move-object/from16 v21, v25

    move-object/from16 v22, v27

    move-object/from16 v23, v26

    move-object/from16 v24, v29

    move-object/from16 v25, v28

    move-object/from16 v26, v8

    move-object/from16 v27, v30

    move-object/from16 v28, v32

    move-object/from16 v29, p0

    move-object/from16 v30, p1

    move/from16 v31, v15

    move/from16 v32, v7

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v16 .. v35}, LX/0PuZ;-><init>(LX/0Rr8;LX/0nNn;LX/0G87;LX/0R5X;LX/0Ax7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;FIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, 0x5a548ced

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v23

    goto :goto_2

    :cond_1a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1b
    move v3, v6

    goto/16 :goto_1

    :cond_1c
    move v11, v7

    goto/16 :goto_0
.end method
