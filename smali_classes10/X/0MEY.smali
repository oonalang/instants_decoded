.class public abstract LX/0MEY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0CtK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0CtK;->values()[LX/0CtK;

    move-result-object v0

    sput-object v0, LX/0MEY;->A00:[LX/0CtK;

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;II)V
    .locals 5

    const v0, -0x5775ec51

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5b8617c0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0, v2}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x40ea96e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xf

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v1}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p2

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0UBn;LX/093I;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V
    .locals 46

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p5

    move-object/from16 v31, p6

    move-object/from16 v30, p7

    move/from16 v28, p14

    move/from16 v27, p15

    move/from16 v26, p16

    move-object/from16 v25, p8

    const/16 v36, 0x2

    const/16 v35, 0x1

    const v1, 0x16dccd3e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v1, p11, 0x6

    move/from16 v29, p10

    if-nez v1, :cond_1e

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v10, p3

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p16, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p16

    invoke-static {v0, v2}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p15, p9

    if-nez v2, :cond_2

    move-object/from16 v2, p15

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v8, p13

    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v7, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v9, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v8, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v2, v33

    invoke-static {v0, v2, v6, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A02(I)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v12, v8, 0x400

    move/from16 v37, p12

    if-eqz v12, :cond_1b

    or-int/lit8 v4, p12, 0x6

    :goto_2
    and-int/lit16 v5, v8, 0x800

    if-eqz v5, :cond_1a

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v3, v8, 0x1000

    if-eqz v3, :cond_19

    or-int/lit16 v4, v4, 0x180

    :cond_f
    :goto_4
    const v2, 0x12492493

    and-int v13, v1, v2

    const v2, 0x12492492

    if-ne v13, v2, :cond_10

    and-int/lit16 v14, v4, 0x93

    const/16 v13, 0x92

    const/4 v2, 0x0

    if-eq v14, v13, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v17, :cond_12

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v16, :cond_13

    const/16 v30, 0x0

    :cond_13
    if-eqz v15, :cond_14

    const/16 v28, 0x1

    :cond_14
    if-eqz v7, :cond_15

    const/16 v27, 0x0

    :cond_15
    move/from16 v2, v26

    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v11, :cond_16

    const/16 v33, 0x0

    :cond_16
    move-object/from16 v2, v25

    invoke-static {v2, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v2, v32

    invoke-static {v2, v5}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x4d328aaf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_22

    :cond_18
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v9, 0x0

    const/4 v3, 0x3

    if-eqz v5, :cond_1f

    const/4 v2, 0x1

    if-eq v5, v2, :cond_20

    const/4 v2, 0x2

    if-eq v5, v2, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    move/from16 v2, v37

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_4

    :cond_1a
    and-int/lit8 v2, p12, 0x30

    const/4 v5, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_1b
    and-int/lit8 v2, p12, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_1c

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p12, v2

    goto/16 :goto_2

    :cond_1c
    move/from16 v4, v37

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1e
    move v1, v6

    goto/16 :goto_0

    :cond_1f
    const v7, 0x7f133a2e

    const v5, 0x7f133a30

    new-array v3, v3, [LX/0DHJ;

    sget-object v2, LX/0DHJ;->A0J:LX/0DHJ;

    aput-object v2, v3, v9

    sget-object v2, LX/0DHJ;->A0K:LX/0DHJ;

    aput-object v2, v3, v35

    sget-object v2, LX/0DHJ;->A0L:LX/0DHJ;

    goto :goto_5

    :cond_20
    const v7, 0x7f133a2f

    const v5, 0x7f133a31

    new-array v3, v3, [LX/0DHJ;

    sget-object v2, LX/0DHJ;->A0S:LX/0DHJ;

    aput-object v2, v3, v9

    sget-object v2, LX/0DHJ;->A0T:LX/0DHJ;

    aput-object v2, v3, v35

    sget-object v2, LX/0DHJ;->A0U:LX/0DHJ;

    :goto_5
    aput-object v2, v3, v36

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    goto :goto_6

    :cond_21
    const v7, 0x7f133979

    const v5, 0x7f13397a

    sget-object v3, LX/05oq;->A01:LX/05oq;

    :goto_6
    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08W1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/08W1;->A00:I

    iput v5, v2, LX/08W1;->A01:I

    iput-object v3, v2, LX/08W1;->A02:LX/06af;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/08W1;

    if-eqz p3, :cond_23

    iget-object v3, v10, LX/093I;->A01:LX/0AoF;

    iget-object v3, v3, LX/0AoF;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v24, 0x1

    if-eqz v3, :cond_24

    :cond_23
    const/16 v24, 0x0

    if-lez p10, :cond_24

    const/4 v3, 0x1

    if-eqz v27, :cond_25

    :cond_24
    const/4 v3, 0x0

    :cond_25
    if-eqz v32, :cond_26

    const/16 v23, 0x1

    if-nez v31, :cond_27

    :cond_26
    const/16 v23, 0x0

    :cond_27
    if-nez v3, :cond_28

    const/high16 v9, 0x41800000    # 16.0f

    if-eqz v23, :cond_29

    :cond_28
    const/4 v9, 0x0

    :cond_29
    const/16 v22, 0x0

    sget-object v21, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v34

    move-object/from16 v3, v21

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v7, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    const/4 v3, 0x0

    invoke-static {v11, v0, v5, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v14

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v0, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v20

    move/from16 v9, v29

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v12, v20

    move-object/from16 v11, v19

    move-object/from16 v9, v22

    invoke-static {v12, v13, v11, v9}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p11

    if-nez v30, :cond_2c

    const v9, -0x3f9f51f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133a2d

    invoke-static {v0, v5, v9, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v42

    :goto_7
    const/16 v43, 0x0

    if-eqz v28, :cond_2b

    move-object/from16 v43, p11

    :cond_2b
    and-int/lit16 v9, v1, 0x1c00

    const/16 p6, 0xfe6

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 p0, p15

    move-object/from16 p1, v22

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p4, v9

    move/from16 p5, v3

    move/from16 p7, v3

    invoke-static/range {v38 .. v53}, LX/0MBp;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZ)V

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2e

    const/4 v9, 0x1

    if-eq v11, v9, :cond_2d

    const/4 v9, 0x2

    if-eq v11, v9, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2c
    const v11, -0x3f9f636

    move-object/from16 v9, v30

    invoke-static {v0, v5, v9, v11, v3}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v42

    goto :goto_7

    :cond_2d
    sget-object v40, LX/0DHR;->A1F:LX/0DHR;

    goto :goto_8

    :cond_2e
    sget-object v40, LX/0DHR;->A0w:LX/0DHR;

    :goto_8
    const v9, -0x7b3c238d

    invoke-static {v0, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    const/high16 v9, 0x41000000    # 8.0f

    if-eq v11, v3, :cond_2f

    const/high16 v9, 0x41800000    # 16.0f

    :cond_2f
    invoke-static {v12, v7, v7, v7, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v39

    and-int/lit8 v45, v4, 0xe

    const/16 p0, 0x38

    move-object/from16 v41, v25

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    invoke-static/range {v38 .. v46}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    goto :goto_9

    :cond_30
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_31
    const v9, -0x7b34ff66

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_45

    if-eqz v24, :cond_45

    const v9, -0x7b340f83

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133a2c

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v11, v9, v7, v9}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    if-eqz v10, :cond_43

    if-eqz v24, :cond_43

    const v9, -0x7b2b902f

    invoke-static {v0, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    const v11, 0x7f133a33

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f133a34

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f133a35

    invoke-static {v0, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v11, v12, v14}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_32

    if-ne v13, v9, :cond_33

    :cond_32
    sget-object v42, LX/0CtK;->A02:LX/0CtK;

    sget-object v44, LX/06cw;->A00:LX/06cw;

    new-instance v13, LX/0BZS;

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v19

    move-object/from16 v43, v11

    move/from16 v45, v35

    move/from16 p0, v36

    move/from16 p1, v35

    move/from16 p2, v3

    move-object/from16 v38, v13

    invoke-direct/range {v38 .. v48}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v42, LX/0CtK;->A03:LX/0CtK;

    new-instance v11, LX/0BZS;

    move-object/from16 v38, v11

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v48}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v42, LX/0CtK;->A04:LX/0CtK;

    new-instance v12, LX/0BZS;

    move-object/from16 v38, v12

    move-object/from16 v43, v14

    invoke-direct/range {v38 .. v48}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    filled-new-array {v13, v11, v12}, [LX/0BZS;

    move-result-object v11

    invoke-static {v0, v11}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v13

    :cond_33
    check-cast v13, LX/06af;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_34

    const/16 v11, 0xb4

    invoke-static {v0, v11}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v14

    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x180

    const/16 v17, 0x3

    move/from16 v11, v17

    invoke-static {v0, v14, v3, v12, v11}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v11

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_35

    if-ne v12, v9, :cond_36

    :cond_35
    move-object/from16 v11, v16

    invoke-static {v11, v13}, LX/0226;->A0u(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v11}, LX/0248;->A0n(LX/14az;Ljava/lang/Object;)LX/0ufy;

    move-result-object v12

    :cond_36
    check-cast v12, LX/0ufy;

    invoke-static {v0, v13, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/high16 v14, 0x70000000

    and-int/2addr v14, v1

    const/high16 v11, 0x20000000

    if-eq v14, v11, :cond_37

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v11, v1

    if-eqz v11, :cond_42

    move-object/from16 v1, v33

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_37
    const/4 v14, 0x1

    :goto_b
    move-object/from16 v11, v18

    move-object/from16 v1, v16

    invoke-static {v0, v11, v1, v14, v15}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_38

    if-ne v11, v9, :cond_39

    :cond_38
    new-instance v11, LX/0wvn;

    move-object/from16 v40, v2

    move-object/from16 v41, v33

    move-object/from16 v42, v16

    move-object/from16 v43, v18

    move-object/from16 v44, v13

    move-object/from16 v38, v11

    move/from16 v39, v17

    invoke-direct/range {v38 .. v44}, LX/0wvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v11, v13, v12}, LX/0LSp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3a

    if-ne v12, v9, :cond_3b

    :cond_3a
    iget-object v12, v10, LX/093I;->A01:LX/0AoF;

    iget-object v11, v10, LX/093I;->A02:LX/0AoF;

    iget-object v1, v10, LX/093I;->A03:LX/0AoF;

    filled-new-array {v12, v11, v1}, [LX/0AoF;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, Ljava/util/List;

    move-object/from16 v11, v20

    move/from16 v1, v35

    invoke-static {v11, v1}, LX/0249;->A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v1

    iget v11, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v44

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3c

    const/16 v1, 0x72

    invoke-static {v0, v1}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v1

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0ReP;

    move-object/from16 v38, v9

    move-object/from16 v39, v33

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v42, v12

    move/from16 v43, v11

    invoke-direct/range {v38 .. v44}, LX/0ReP;-><init>(LX/0UBn;LX/093I;LX/08W1;Ljava/util/List;II)V

    const v2, -0x55dbb10c

    invoke-static {v0, v9, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 p7, 0x6006

    const/16 p8, 0x3afc

    const p6, 0x6000030

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v16

    move-object/from16 v44, v0

    move-object/from16 v45, v22

    move-object/from16 p0, v21

    move-object/from16 p1, v22

    move-object/from16 p2, v1

    move/from16 p4, v7

    move/from16 p9, v35

    move/from16 p10, v3

    move-object/from16 v38, v22

    invoke-static/range {v38 .. v56}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    if-eqz v23, :cond_41

    if-eqz v24, :cond_41

    const v1, -0x7af0b157

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1339ed

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f133961

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3e

    :cond_3d
    invoke-static/range {v32 .. v32}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v4, v20

    move-object/from16 v2, v19

    move-object/from16 v1, v22

    invoke-static {v4, v9, v2, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/09X9;

    invoke-direct {v11, v12, v1}, LX/09X9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v1, v22

    invoke-static {v4, v9, v2, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/09X9;

    invoke-direct {v1, v7, v2}, LX/09X9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11, v1}, [LX/09X9;

    move-result-object v1

    invoke-static {v0, v1}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v2

    :cond_3e
    check-cast v2, LX/06af;

    const v1, 0x7f133a2d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p10

    const/16 p14, 0x4

    move-object/from16 p8, v0

    move-object/from16 p9, v22

    move-object/from16 p12, v2

    move/from16 p13, v3

    invoke-static/range {p8 .. p14}, LX/0FfH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    :goto_d
    move/from16 v1, v35

    invoke-static {v5, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x4540c004

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/0PpY;

    move-object/from16 v38, v0

    move-object/from16 v39, v34

    move-object/from16 v40, v33

    move-object/from16 v41, v10

    move-object/from16 v42, p16

    move-object/from16 v43, v32

    move-object/from16 v44, v31

    move-object/from16 v45, v30

    move-object/from16 p0, v25

    move-object/from16 p1, p15

    move/from16 p2, v29

    move/from16 p3, v6

    move/from16 p4, v37

    move/from16 p5, v8

    move/from16 p6, v28

    move/from16 p7, v27

    move/from16 p8, v26

    invoke-direct/range {v38 .. v54}, LX/0PpY;-><init>(LX/0R3s;LX/0UBn;LX/093I;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_40
    return-void

    :cond_41
    const v1, -0x7ae43e46

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_42
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_43
    if-eqz p10, :cond_44

    if-nez v27, :cond_44

    const v1, -0x7af1b706

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_44
    const v2, -0x7af6e066

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v0, v7, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v7, 0x43290000    # 169.0f

    move-object/from16 v2, v21

    invoke-static {v2, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v2, v1, 0xc

    const v1, 0xe000

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0xc06

    const/high16 v14, 0x40800000    # 4.0f

    const/16 v16, 0x4

    move-object v11, v0

    move-object/from16 v13, v22

    move v15, v1

    move/from16 v17, v35

    move/from16 v18, v26

    invoke-static/range {v11 .. v18}, LX/0Fg3;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIZZ)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_45
    const v9, -0x7b2de9e6

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0AoF;Lkotlin/jvm/functions/Function1;IIIIJ)V
    .locals 13

    move-object v6, p1

    move-object/from16 v8, p3

    const v0, 0x1a98733

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 p1, p8

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v9, p5

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v2, v0

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x52441535

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0248;->A11(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    new-instance v3, LX/0iAc;

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p6, v10

    move/from16 p7, v9

    move-object/from16 p3, v3

    invoke-direct/range {p3 .. p9}, LX/0iAc;-><init>(LX/0AoF;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x43290000    # 169.0f

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2657a374

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    new-instance v5, LX/0OuT;

    invoke-direct/range {v5 .. v15}, LX/0OuT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/08W1;II)V
    .locals 13

    move-object v7, p1

    const v0, 0x5c35e4a3

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xce80715

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0249;->A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/4 v11, 0x6

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v9, v0, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, p0, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object p3

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result p1

    move-object v9, v8

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p0

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object p2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    invoke-static {v8, v9, p2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v8, v0, p0, v12, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {v12, p0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-interface {v8, v3, v4}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 v0, 0x25

    invoke-static {v8, v0, v3, v4}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object p2

    :cond_7
    invoke-static {v8, p1, p2, v11}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    iget v0, v6, LX/08W1;->A00:I

    invoke-static {v8, v0}, LX/0MRn;->A0V(LX/14az;I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v8, v12, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v12, p0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v8, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x26

    invoke-static {v8, v0, v1, v2}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v3

    :cond_9
    invoke-static {v8, v4, v3, v11}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    iget v0, v6, LX/08W1;->A01:I

    invoke-static {v8, v0}, LX/0MRn;->A0V(LX/14az;I)V

    invoke-static {v9, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x51bec59b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xe

    move/from16 v0, p4

    invoke-static {v6, v7, v5, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
