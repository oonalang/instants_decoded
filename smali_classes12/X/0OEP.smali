.class public abstract LX/0OEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;FFIIIIII)V
    .locals 44

    move-object/from16 v21, p3

    move-object/from16 v19, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v42, p5

    invoke-static/range {v42 .. v42}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v41, p6

    move-object/from16 v40, p7

    move-object/from16 v38, p8

    move-object/from16 v37, p9

    move-object/from16 v5, v41

    move-object/from16 v4, v37

    move-object/from16 v2, v40

    move-object/from16 v0, v38

    invoke-static {v5, v4, v2, v0}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3ea5e03c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v8, 0x4

    move-object/from16 p0, p1

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v7, 0x10

    move/from16 v34, p12

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v35, p13

    if-nez v0, :cond_1

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v11, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v10, 0x2000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move/from16 v36, p14

    if-nez v0, :cond_4

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move/from16 v32, p10

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 v33, p11

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    move/from16 v6, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v8, 0x2

    :cond_a
    or-int v2, p16, v8

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_c

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v7, 0x20

    :cond_b
    or-int/2addr v2, v7

    :cond_c
    move/from16 v39, p17

    move/from16 v0, v39

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_d
    :goto_2
    move/from16 v0, v39

    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_e
    :goto_3
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_18

    or-int/lit16 v2, v2, 0x6000

    :cond_f
    :goto_4
    const v0, 0x12492493

    and-int v10, v9, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v10, v0, :cond_10

    and-int/lit16 v10, v2, 0x2493

    const/16 v2, 0x2492

    const/4 v0, 0x0

    if-eq v10, v2, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v5, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v7, :cond_12

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-eqz v8, :cond_13

    const/16 v21, 0x0

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x45177618

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    sget-object v0, LX/0PQT;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    move/from16 v0, v32

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v18

    move/from16 v0, v33

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_15

    new-instance v7, LX/0TfT;

    invoke-direct {v7}, LX/0TfT;-><init>()V

    invoke-static {v5, v7}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/0TfT;

    iget-object v10, v7, LX/0TfT;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0TfT;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v7, LX/0TfT;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v36

    iput v0, v7, LX/0TfT;->A00:I

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0TfT;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v37

    iput-object v0, v7, LX/0TfT;->A07:LX/07xp;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/0TfT;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v38

    iput-object v0, v7, LX/0TfT;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0TfT;->A01:Ljava/lang/String;

    and-int/lit8 v17, v9, 0x70

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v12

    and-int/lit16 v0, v9, 0x380

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int v13, v9, v0

    const/high16 v11, 0x20000

    invoke-static {v13, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_16

    if-ne v10, v2, :cond_17

    :cond_16
    new-instance v0, LX/0bhN;

    move-object/from16 v22, v0

    move/from16 v23, v34

    move-object/from16 v24, v7

    move/from16 v25, v35

    move/from16 v26, v36

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0bhN;-><init>(ILjava/lang/Object;III)V

    new-instance v10, LX/0DU3;

    invoke-direct {v10, v1, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/06kh;

    invoke-static {v10}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    iget-object v0, v7, LX/0TfT;->A09:[I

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

    :cond_18
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_f

    const v0, 0x8000

    invoke-static {v5, v1, v0, v6}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v10, 0x4000

    :cond_19
    or-int/2addr v2, v10

    goto/16 :goto_4

    :cond_1a
    const/4 v8, 0x0

    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v11, 0x800

    :cond_1b
    or-int/2addr v2, v11

    goto/16 :goto_3

    :cond_1c
    const/4 v7, 0x0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0222;->A0C(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1d
    move v2, v6

    goto/16 :goto_1

    :cond_1e
    move v9, v4

    goto/16 :goto_0

    :cond_1f
    iput-object v14, v7, LX/0TfT;->A09:[I

    new-array v0, v1, [J

    iput-object v0, v7, LX/0TfT;->A0B:[J

    new-array v0, v1, [I

    iput-object v0, v7, LX/0TfT;->A08:[I

    new-array v0, v1, [J

    iput-object v0, v7, LX/0TfT;->A0A:[J

    iget-object v0, v7, LX/0TfT;->A0C:[LX/0GR2;

    invoke-static {v0, v1}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GR2;

    iput-object v0, v7, LX/0TfT;->A0C:[LX/0GR2;

    :cond_20
    invoke-static {v10}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v2, :cond_22

    :cond_21
    invoke-static {v10}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    new-array v1, v0, [LX/0C0H;

    invoke-static {v5, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v1, [LX/0C0H;

    invoke-static {v13, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    move/from16 v0, v18

    invoke-static {v5, v0, v8, v11}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v0

    invoke-static {v9}, LX/012V;->A19(I)Z

    move-result v11

    or-int/2addr v11, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, v9

    invoke-static {v0}, LX/0222;->A1S(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_26

    if-eq v15, v2, :cond_26

    const/16 v12, 0x800

    :goto_6
    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v19 .. v19}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v16, LX/0313;->A03:LX/0313;

    move/from16 v0, v34

    int-to-float v0, v0

    move/from16 v23, v0

    move/from16 v0, v35

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v14, LX/0GVt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0GVt;->A02:LX/0faN;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0GVt;->A03:LX/0313;

    iput-object v15, v14, LX/0GVt;->A04:Lkotlin/jvm/functions/Function3;

    move/from16 v0, v23

    iput v0, v14, LX/0GVt;->A00:F

    move/from16 v0, v22

    iput v0, v14, LX/0GVt;->A01:F

    iput-boolean v3, v14, LX/0GVt;->A05:Z

    invoke-static {v11, v14}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v13}, LX/0128;->A10(I)Z

    move-result v13

    and-int/lit16 v0, v9, 0x1c00

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v13

    const v0, 0xe000

    invoke-static {v0, v9}, LX/012D;->A1N(II)Z

    move-result v0

    or-int/2addr v12, v0

    const/16 v9, 0x20

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    const/16 v9, 0x100

    move/from16 v0, v28

    if-eq v0, v9, :cond_23

    const/16 v20, 0x0

    :cond_23
    or-int v12, v12, v20

    move/from16 v0, v18

    invoke-static {v5, v0, v8, v12}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    if-ne v12, v2, :cond_25

    :cond_24
    new-instance v12, LX/0Ufv;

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

    invoke-direct/range {v22 .. v31}, LX/0Ufv;-><init>(LX/0TfT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0C0H;IIIII)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v5, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/0376;

    invoke-static {v5, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v2, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7afcadb6

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0127;->A0V(LX/06kh;)I

    move-result v8

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v8, :cond_27

    new-instance v1, LX/0GUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GUu;->A01:LX/0TfT;

    iput v2, v1, LX/0GUu;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_26
    const/16 v12, 0x800

    new-instance v15, LX/0cdM;

    move-object/from16 v22, v15

    move-object/from16 v23, v41

    move-object/from16 v24, v37

    move/from16 v25, v36

    move/from16 v26, v18

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/0cdM;-><init>(Lkotlin/jvm/functions/Function3;LX/07xp;III)V

    invoke-interface {v5, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_27
    invoke-static {v9, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x5653cd2b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_8

    :cond_28
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_29
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/0cbM;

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

    invoke-direct/range {v22 .. v39}, LX/0cbM;-><init>(LX/06kh;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;FFIIIIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2a
    return-void
.end method
