.class public abstract LX/0RDS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;FFIIIIII)V
    .locals 44

    move-object/from16 v21, p3

    move-object/from16 v19, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v42, p5

    invoke-static/range {v42 .. v42}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v41, p6

    invoke-static/range {v41 .. v41}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v37, p9

    invoke-static/range {v37 .. v37}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v40, p7

    invoke-static/range {v40 .. v40}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v38, p8

    invoke-static/range {v38 .. v38}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v0, -0x3ea5e03c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v2, 0x4

    move-object/from16 p0, p1

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v7, 0x10

    move/from16 v34, p12

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v8, 0x80

    move/from16 v35, p13

    if-nez v0, :cond_1

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v11, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v10, 0x2000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move/from16 v36, p14

    if-nez v0, :cond_4

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move/from16 v32, p10

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 v33, p11

    if-nez v0, :cond_6

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v6, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x2

    :cond_9
    or-int v2, p16, v2

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v7, 0x20

    :cond_a
    or-int/2addr v2, v7

    :cond_b
    move/from16 v39, p17

    move/from16 v0, v39

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_1b

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_2
    move/from16 v0, v39

    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_3
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_17

    or-int/lit16 v2, v2, 0x6000

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int v10, v9, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v10, v0, :cond_f

    and-int/lit16 v10, v2, 0x2493

    const/16 v2, 0x2492

    const/4 v0, 0x0

    if-eq v10, v2, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v7, :cond_11

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v8, :cond_12

    const/16 v21, 0x0

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x45177618

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v0, LX/0HC0;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    move/from16 v0, v32

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v18

    move/from16 v0, v33

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_14

    new-instance v7, LX/0Ycy;

    invoke-direct {v7}, LX/0Ycy;-><init>()V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0Ycy;

    iget-object v10, v7, LX/0Ycy;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0Ycy;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v7, LX/0Ycy;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v36

    iput v0, v7, LX/0Ycy;->A00:I

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0Ycy;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v37

    iput-object v0, v7, LX/0Ycy;->A07:LX/17zO;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/0Ycy;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v38

    iput-object v0, v7, LX/0Ycy;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0Ycy;->A01:Ljava/lang/String;

    and-int/lit8 v17, v9, 0x70

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v12

    and-int/lit16 v0, v9, 0x380

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int v13, v9, v0

    const/high16 v11, 0x20000

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_15

    if-ne v10, v2, :cond_16

    :cond_15
    new-instance v0, LX/0hdN;

    move-object/from16 v22, v0

    move/from16 v23, v34

    move-object/from16 v24, v7

    move/from16 v25, v35

    move/from16 v26, v36

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0hdN;-><init>(ILjava/lang/Object;III)V

    new-instance v10, LX/0O99;

    invoke-direct {v10, v1, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/06kA;

    invoke-static {v10}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    iget-object v0, v7, LX/0Ycy;->A09:[I

    array-length v0, v0

    if-eq v1, v0, :cond_20

    new-array v14, v1, [I

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v1, :cond_1f

    const/4 v0, -0x1

    aput v0, v14, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_e

    const v0, 0x8000

    invoke-static {v5, v1, v0, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v10, 0x4000

    :cond_18
    or-int/2addr v2, v10

    goto/16 :goto_4

    :cond_19
    const/4 v8, 0x0

    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v11, 0x800

    :cond_1a
    or-int/2addr v2, v11

    goto/16 :goto_3

    :cond_1b
    const/4 v7, 0x0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v8, 0x100

    :cond_1c
    or-int/2addr v2, v8

    goto/16 :goto_2

    :cond_1d
    move v2, v6

    goto/16 :goto_1

    :cond_1e
    move v9, v4

    goto/16 :goto_0

    :cond_1f
    iput-object v14, v7, LX/0Ycy;->A09:[I

    new-array v0, v1, [J

    iput-object v0, v7, LX/0Ycy;->A0B:[J

    new-array v0, v1, [I

    iput-object v0, v7, LX/0Ycy;->A08:[I

    new-array v0, v1, [J

    iput-object v0, v7, LX/0Ycy;->A0A:[J

    iget-object v0, v7, LX/0Ycy;->A0C:[LX/0E3J;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, [LX/0E3J;

    iput-object v0, v7, LX/0Ycy;->A0C:[LX/0E3J;

    :cond_20
    invoke-static {v10}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v2, :cond_22

    :cond_21
    invoke-static {v10}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    new-array v1, v0, [LX/0F5R;

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, [LX/0F5R;

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v11

    move/from16 v0, v18

    invoke-static {v5, v0, v8, v11}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-static {v9}, LX/0249;->A15(I)Z

    move-result v11

    or-int/2addr v11, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, v9

    invoke-static {v0}, LX/0245;->A10(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_26

    if-eq v15, v2, :cond_26

    const/16 v12, 0x800

    :goto_6
    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v19 .. v19}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v16, LX/0RyE;->A03:LX/0RyE;

    move/from16 v0, v34

    int-to-float v0, v0

    move/from16 v23, v0

    move/from16 v0, v35

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v14, LX/0E4Y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0E4Y;->A02:LX/0lfF;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0E4Y;->A03:LX/0RyE;

    iput-object v15, v14, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    move/from16 v0, v23

    iput v0, v14, LX/0E4Y;->A00:F

    move/from16 v0, v22

    iput v0, v14, LX/0E4Y;->A01:F

    iput-boolean v3, v14, LX/0E4Y;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A11(I)Z

    move-result v13

    and-int/lit16 v0, v9, 0x1c00

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/16 v9, 0x20

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    const/16 v9, 0x100

    move/from16 v0, v28

    if-eq v0, v9, :cond_23

    const/16 v20, 0x0

    :cond_23
    or-int v12, v12, v20

    move/from16 v0, v18

    invoke-static {v5, v0, v8, v12}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    if-ne v12, v2, :cond_25

    :cond_24
    new-instance v12, LX/0ZBl;

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v43

    move-object/from16 v25, v42

    move-object/from16 v26, v1

    move/from16 v27, v36

    move/from16 v28, v34

    move/from16 v29, v35

    move/from16 v30, v18

    move/from16 v31, v8

    invoke-direct/range {v22 .. v31}, LX/0ZBl;-><init>(LX/0Ycy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0F5R;IIIII)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_27

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v12, 0x800

    new-instance v15, LX/0iuM;

    move-object/from16 v22, v15

    move-object/from16 v23, v41

    move-object/from16 v24, v37

    move/from16 v25, v36

    move/from16 v26, v18

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/0iuM;-><init>(Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-interface {v5, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_27
    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v8, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7afcadb6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0032;->A07(LX/06kA;)I

    move-result v8

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v8, :cond_28

    new-instance v1, LX/0E4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0E4J;->A01:LX/0Ycy;

    iput v2, v1, LX/0E4J;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_28
    invoke-static {v9, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x5653cd2b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_29
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_2a
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0in0;

    move-object/from16 v26, v43

    move-object/from16 v27, v42

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v38

    move-object/from16 v31, v37

    move/from16 v37, v4

    move/from16 v38, v6

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, v19

    move-object/from16 v25, v21

    invoke-direct/range {v22 .. v39}, LX/0in0;-><init>(LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;FFIIIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method
