.class public abstract LX/0MMy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;

.field public static final A02:LX/0Q31;

.field public static final A03:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MMy;->A02:LX/0Q31;

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MMy;->A00:LX/0Q31;

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MMy;->A03:LX/0Q31;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MMy;->A01:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0FZ6;LX/0SnK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 44

    move-object/from16 v17, p1

    move-object/from16 v4, p9

    move-object/from16 v3, p10

    move/from16 v16, p19

    const/4 v5, 0x0

    move-object/from16 v43, p2

    move-object/from16 v37, p11

    move-object/from16 v28, p12

    move-object/from16 v2, v37

    move-object/from16 v1, v28

    move-object/from16 v0, v43

    invoke-static {v5, v0, v2, v1}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v36, p13

    move-object/from16 v6, v36

    move-object/from16 v2, v42

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v2, v6, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v29, p14

    move-object/from16 v2, v39

    move-object/from16 v1, v29

    move-object/from16 v0, v38

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4e7ef320

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p15, v0

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v34, p18

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v15, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v14, 0x30000

    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    move/from16 v8, p17

    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_1e

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v12, v8, 0x2000

    if-eqz v12, :cond_1d

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_3
    and-int/lit16 v13, v8, 0x4000

    or-int/lit16 v11, v10, 0x6000

    if-nez v13, :cond_c

    move v11, v10

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    invoke-static {v2, v3}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v10, v0

    :cond_c
    const v0, 0x8000

    and-int v10, p17, v0

    if-eqz v10, :cond_1b

    or-int/2addr v11, v14

    :cond_d
    :goto_4
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_e

    const v15, 0x12493

    and-int/2addr v15, v11

    const v14, 0x12492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_10

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v12, :cond_12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    const/16 v0, 0x7a1

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    const/16 v0, 0x7a2

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_14
    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6d09e94f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v12}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-nez p3, :cond_19

    const v0, 0x58c71c66

    invoke-static {v2, v10, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_16

    const/16 v0, 0x113

    invoke-static {v2, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0229;->A01(I)I

    move-result v0

    invoke-static {v11, v0}, LX/0211;->A0G(II)I

    move-result v10

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v10, v0, v11}, LX/0232;->A06(III)I

    move-result v0

    shl-int/lit8 v6, v6, 0x3

    invoke-static {v6, v0}, LX/0221;->A0M(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0221;->A0F(II)I

    move-result v6

    shl-int/lit8 v0, v11, 0x15

    invoke-static {v0, v6}, LX/0248;->A09(II)I

    move-result v6

    shl-int/lit8 v0, v11, 0xc

    invoke-static {v0, v6}, LX/0221;->A0L(II)I

    move-result v31

    and-int/lit16 v0, v11, 0x380

    or-int/lit8 v32, v0, 0x30

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v43

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v42

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    move-object/from16 v30, v9

    move/from16 v33, v5

    move/from16 v35, v16

    invoke-static/range {v19 .. v35}, LX/0MMy;->A01(LX/14az;LX/0R3s;LX/0FZ6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_5
    invoke-static {v2, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x55ef3f36

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v30, 0x1

    new-instance v0, LX/0PxF;

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v37

    move-object/from16 v24, v28

    move-object/from16 v25, v36

    move-object/from16 v26, v29

    move/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v31, v34

    move/from16 v32, v16

    move-object v12, v0

    move-object/from16 v13, v17

    move-object/from16 v14, v43

    move-object/from16 v15, v18

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    invoke-direct/range {v12 .. v32}, LX/0PxF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, 0x58cf3b56

    invoke-static {v2, v0, v6}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    shr-int/lit8 v9, v6, 0xf

    invoke-static {v9, v0}, LX/0245;->A07(II)I

    move-result v6

    const v0, 0xe000

    and-int/2addr v9, v0

    invoke-static {v9, v6, v11}, LX/0243;->A0E(III)I

    move-result v26

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v36

    move/from16 v27, v5

    invoke-static/range {v19 .. v27}, LX/0MMy;->A04(LX/14az;LX/0R3s;LX/0SnK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5

    :cond_1a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    and-int v0, p16, v14

    if-nez v0, :cond_d

    move/from16 v0, v16

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v15, 0x20000

    :cond_1c
    or-int/2addr v11, v15

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    invoke-static {v2, v4}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1f
    move v10, v7

    goto/16 :goto_1

    :cond_20
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FZ6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 69

    move-object/from16 v35, p1

    const v1, 0xfa0ada6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_11

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move/from16 v34, p15

    if-nez v2, :cond_0

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p0, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v50, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v68, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p12

    move-object/from16 v65, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p12

    move-object/from16 v67, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p12, v2

    move-object/from16 v64, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p12, v2

    move-object/from16 v66, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p12, v2

    move/from16 v36, p16

    if-nez v2, :cond_8

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v37, p13

    and-int/lit8 v2, p13, 0x6

    move-object/from16 p1, p3

    if-nez v2, :cond_10

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v8, p13, v2

    :goto_1
    and-int/lit8 v2, p13, 0x30

    move-object/from16 v63, p11

    if-nez v2, :cond_9

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_9
    move/from16 v62, p14

    move/from16 v2, v62

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_f

    or-int/lit16 v8, v8, 0x180

    :cond_a
    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_b

    and-int/lit16 v4, v8, 0x93

    const/16 v3, 0x92

    const/4 v2, 0x0

    if-eq v4, v3, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v5, :cond_d

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    const v2, 0x570c6bce

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_13

    sget-object v3, LX/0HLO;->A00:LX/06af;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-static {v3, v6}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v3, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    move/from16 v2, v37

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto :goto_2

    :cond_10
    move/from16 v8, v37

    goto/16 :goto_1

    :cond_11
    move v1, v7

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_13
    check-cast v6, Ljava/util/List;

    move-object/from16 v3, p2

    iget-object v3, v3, LX/0FZ6;->A01:LX/0Av9;

    move-object/from16 v33, v3

    sget-object v3, LX/0I86;->A07:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0, v2}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Rr8;

    shr-int/lit8 v30, v1, 0x6

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v0, v2, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v4, 0x37

    move-object/from16 v3, v31

    invoke-static {v0, v9, v3, v4}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v4

    :cond_15
    move-object/from16 v3, v31

    invoke-static {v0, v4, v3}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    sget-object v27, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v35

    move-object/from16 v3, v27

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_16

    if-ne v3, v2, :cond_17

    :cond_16
    const/16 v4, 0x29

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v3

    :cond_17
    invoke-static {v10, v3, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v26, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v26

    invoke-static {v11, v0, v3, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v23

    invoke-static {v0, v10, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v21

    invoke-static {v0, v9, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v4, 0x7f1337d4

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x2

    const/16 v19, 0x0

    move-object/from16 v4, v19

    invoke-static {v0, v4, v10, v5, v9}, LX/0MMy;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v10, LX/0G73;

    move/from16 v4, v18

    invoke-direct {v10, v4, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v0, v4, v5, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v26

    invoke-static {v11, v0, v4, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v23

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v22

    move-object/from16 v4, v21

    invoke-static {v0, v4, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, p2

    iget v4, v4, LX/0FZ6;->A00:I

    move/from16 v46, v4

    sget-object v11, LX/0378;->A00:LX/0469;

    new-instance v4, LX/045v;

    invoke-direct {v4, v11}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v9, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v39

    shl-int/lit8 v4, v8, 0x6

    and-int/lit16 v4, v4, 0x1f80

    move-object/from16 v38, v0

    move-object/from16 v40, v33

    move-object/from16 v41, p1

    move-object/from16 v42, v63

    move/from16 v43, v46

    move/from16 v44, v4

    move/from16 v45, v5

    invoke-static/range {v38 .. v45}, LX/0MMy;->A02(LX/14az;LX/0R3s;LX/0Av9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    if-nez v33, :cond_1b

    const v4, -0x3813ae6d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1337b5

    invoke-static {v0, v3, v4, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v42

    :goto_4
    new-instance v4, LX/045v;

    invoke-direct {v4, v11}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v9, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v17, 0x41000000    # 8.0f

    const/4 v4, 0x0

    move/from16 v8, v17

    invoke-static {v11, v4, v8, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v39

    sget-object v16, LX/0M4A;->A00:LX/0M4A;

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v40

    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    shr-int/lit8 v8, v1, 0x12

    invoke-static {v8}, LX/0221;->A06(I)I

    move-result v44

    move-object/from16 v43, v67

    invoke-static/range {v38 .. v44}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v13, 0x41a00000    # 20.0f

    move/from16 v12, v17

    move-object/from16 v11, v27

    invoke-static {v11, v8, v13, v8, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v13

    move/from16 v11, v28

    invoke-static {v13, v0, v11}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v25

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v24

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v23

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v22

    move-object/from16 v11, v21

    invoke-static {v0, v11, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v20

    invoke-static {v0, v12, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const v11, -0x7e29e671

    invoke-static {v0, v6, v11}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    iget-object v11, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move/from16 v6, v46

    invoke-static {v12, v6}, LX/0029;->A1P(II)Z

    move-result v44

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v6

    invoke-static {v0, v12, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_19

    if-ne v13, v2, :cond_1a

    :cond_19
    const/16 v13, 0x50

    move-object/from16 v6, v65

    invoke-static {v0, v6, v12, v13}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v13

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0G73;

    move/from16 v6, v18

    invoke-direct {v12, v6, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v39

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move/from16 v42, v5

    move/from16 v43, v5

    invoke-static/range {v38 .. v44}, LX/0MMy;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_5

    :cond_1b
    const v4, -0x3813a4cd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1337b4

    invoke-static {v0, v3, v4, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_4

    :cond_1c
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f1337d7

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v6, v27

    invoke-static {v6, v8, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v39

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v42

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v40

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v6, p2

    iget-object v15, v6, LX/0FZ6;->A02:Ljava/lang/String;

    const v6, 0x7f1337bc

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v48

    const/16 v60, 0x1

    const/high16 v11, 0x41c00000    # 24.0f

    move-object/from16 v6, v27

    invoke-static {v6, v4, v11, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1d

    if-ne v12, v2, :cond_1e

    :cond_1d
    const/16 v13, 0xab

    new-instance v12, LX/0ObP;

    move-object/from16 v11, v29

    move-object/from16 v6, v68

    invoke-direct {v12, v11, v6, v13}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v14, v12}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v42

    const v6, 0x7f1337bd

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v45

    const/16 v11, 0xc8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    and-int/lit8 v53, v30, 0x70

    const/16 v54, 0x1b0

    const v55, 0x3c7f0

    move-object/from16 v38, v31

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v0

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v47, v15

    move-object/from16 v49, v19

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    invoke-static/range {v38 .. v59}, LX/0MQE;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    move-object/from16 v6, v32

    invoke-static {v0, v3, v6, v10}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    const/16 v14, 0x2e

    new-instance v6, LX/0NtT;

    move-object/from16 v13, v64

    move-object/from16 v12, v32

    move-object/from16 v2, p2

    invoke-direct {v6, v14, v13, v12, v2}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v11, :cond_21

    const/4 v14, 0x1

    if-nez v33, :cond_22

    :cond_21
    const/4 v14, 0x0

    :cond_22
    if-eqz p15, :cond_24

    const v2, -0x68b65843

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v12, 0x41400000    # 12.0f

    move-object/from16 v2, v27

    invoke-static {v2, v8, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v26

    move/from16 v2, v28

    invoke-static {v0, v8, v12, v2}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v23

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v22

    move-object/from16 v2, v21

    invoke-static {v0, v2, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v20

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f1337c5

    const/16 v45, 0x0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v40

    sget-object v41, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_23

    if-nez p16, :cond_23

    const/16 v45, 0x1

    :cond_23
    shr-int/lit8 v44, v1, 0x3

    const/high16 v2, 0xe000000

    and-int v44, v44, v2

    const v2, 0xc00c00

    or-int v44, v44, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v27

    move-object/from16 v43, v6

    move/from16 v46, v36

    invoke-static/range {v38 .. v46}, LX/0MRC;->A0A(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v2, 0x7f1337d0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v2, v17

    invoke-static {v9, v2}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static/range {v27 .. v27}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0M4A;->A00(LX/14az;)LX/0BW0;

    move-result-object v16

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xd80

    const/16 v24, 0xfb0

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v66

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-static/range {v11 .. v26}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v5, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x55ce4be3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_24
    const v2, -0x68a3e2b3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1337b8

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v56

    invoke-static {v9, v4, v8, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v55

    if-eqz v14, :cond_25

    if-nez p16, :cond_25

    :goto_7
    shr-int/lit8 v2, v1, 0x9

    const/high16 v1, 0x380000

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x180

    const v59, 0x37ff98

    move-object/from16 v54, v0

    move-object/from16 v57, v6

    move/from16 v58, v1

    move/from16 v61, v36

    invoke-static/range {v54 .. v61}, LX/0MRI;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_6

    :cond_25
    const/16 v60, 0x0

    goto :goto_7

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_27
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v23, 0x4

    new-instance v0, LX/0QgW;

    move-object v8, v0

    move-object/from16 v9, p2

    move-object/from16 v10, p0

    move-object/from16 v11, v65

    move-object/from16 v12, v63

    move-object/from16 v13, v67

    move-object/from16 v14, v66

    move-object/from16 v15, v68

    move-object/from16 v16, v50

    move-object/from16 v17, v35

    move-object/from16 v18, v64

    move-object/from16 v19, p1

    move/from16 v20, v7

    move/from16 v21, v37

    move/from16 v22, v62

    move/from16 v24, v36

    move/from16 v25, v34

    invoke-direct/range {v8 .. v25}, LX/0QgW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Av9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 41

    move-object/from16 v22, p1

    const v1, -0x383257ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_a

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 p1, p5

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 p2, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v40, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v5, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x38c90fa0    # -46832.375f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v26, 0x0

    if-eqz v4, :cond_8

    iget-object v13, v4, LX/0Av9;->A04:Ljava/lang/String;

    :goto_2
    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x14

    invoke-static {v0, v13, v2}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v3

    :cond_7
    move-object/from16 v2, v22

    invoke-static {v2, v3, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    const-string v2, "live_gift_goal_gift_well"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    const/high16 v3, 0x43140000    # 148.0f

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v5, v3, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v6, LX/0MMy;->A02:LX/0Q31;

    const-wide/16 v37, 0x0

    invoke-static {v2, v6}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v2

    move/from16 v5, v21

    invoke-static {v8, v6, v5, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v3

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v13, v26

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move v1, v12

    goto/16 :goto_0

    :cond_b
    move-object/from16 v3, v20

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v18

    invoke-static {v0, v6, v3, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0455;->A00:LX/0455;

    if-eqz v4, :cond_13

    const v3, 0x358b5b98

    invoke-static {v0, v3}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v32

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v34

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v3}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const v3, 0x7f081162

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v25

    iget v3, v4, LX/0Av9;->A00:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-static {v5, v3}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f11010b

    invoke-static {v0, v3, v5}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v29

    const v30, 0x8180

    const/16 v31, 0x140

    const/4 v8, 0x1

    move-object/from16 v23, v0

    move/from16 v36, v7

    invoke-static/range {v23 .. v36}, LX/0KMw;->A00(LX/14az;LX/0R3s;LX/06ia;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A01:LX/0R6V;

    const/4 v14, 0x0

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v6, v14, v5, v14}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v9, LX/045P;->A07:LX/0R68;

    const/16 v6, 0x30

    invoke-static {v9, v0, v10, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v0, v15, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v6, v5}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v10

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/0Av9;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_12

    const v5, -0x2c1581f7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v6, v4, LX/0Av9;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_e

    :cond_c
    move-object v5, v6

    move-object/from16 v9, p3

    invoke-static {v6, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v9

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v1, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_10

    :cond_f
    const/16 v9, 0x24

    move-object/from16 v1, p2

    invoke-static {v0, v1, v4, v9}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v9

    :cond_10
    invoke-static {v0, v9, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/0Av9;->A01:Ljava/lang/String;

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-static {v3, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    const/16 v1, 0x15

    new-instance v6, LX/0QkU;

    invoke-direct {v6, v4, v1}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1d0861a1

    invoke-static {v0, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const v35, 0x6000d80

    const/16 v36, 0xf0

    const/16 v1, 0x91a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v32, v26

    move/from16 v34, v14

    move/from16 v39, v7

    invoke-static/range {v27 .. v39}, LX/0KMQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    :goto_4
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v21

    invoke-static {v10, v0, v3, v1}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v0, v15, v5, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v6, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    if-nez v13, :cond_11

    const-string v13, ""

    :cond_11
    new-instance v6, LX/0G73;

    move/from16 v5, v21

    invoke-direct {v6, v5, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v3, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v16

    move-object v14, v0

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v10, 0x7f1337cc

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-static {v5, v7}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v6

    move/from16 v5, p1

    invoke-static {v6, v5}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v9, v5, v10}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v15

    move-object v13, v0

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v5

    sget-object v1, LX/0MMy;->A00:LX/0Q31;

    invoke-static {v3, v1, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2, v8}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4727e875

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    const/4 v5, 0x2

    const v1, -0x2c194bed

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080e03

    invoke-static {v0, v1, v7, v5, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v3}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x1

    const v3, 0x3595ea68

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x3

    new-instance v0, LX/0OqV;

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v22

    move-object/from16 v36, p2

    move-object/from16 v37, p3

    move/from16 v38, p1

    move/from16 v39, v12

    invoke-direct/range {v33 .. v41}, LX/0OqV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Av9;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, -0x6bc9f570

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v6, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x72f94a2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v10, LX/0MMy;->A01:LX/0Q31;

    invoke-static {v8, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const v6, 0x3f4ccccd    # 0.8f

    if-eqz p6, :cond_5

    const/high16 v6, 0x40000000    # 2.0f

    const v0, 0x5eddd9e2

    invoke-static {v14, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v14, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v9, v10, v6, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v2

    const/16 v17, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v2, v13, v7, v6}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v9

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v9, v3, v2, v3}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-static {v14}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x5edddeb6

    invoke-static {v14, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1F:J

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    invoke-static {v14, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0Av9;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const v2, 0x5d4c103b

    invoke-static {v14, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v11}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v2}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x2

    :goto_3
    iget-object v3, v5, LX/0Av9;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v20

    move-object/from16 v18, v14

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v23

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const v3, 0x7f081162

    invoke-static {v14, v3, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    iget v2, v5, LX/0Av9;->A00:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-static {v3, v2}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v3, 0x7f11010b

    invoke-static {v14, v2, v3}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v20

    const v21, 0x8d80

    const/16 v22, 0x140

    move/from16 p3, v1

    invoke-static/range {v14 .. v27}, LX/0KMw;->A00(LX/14az;LX/0R3s;LX/06ia;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4c4b69f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x6a

    new-instance v0, LX/0QkF;

    move-object/from16 v23, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move/from16 p3, v4

    invoke-direct/range {v23 .. v30}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v2, 0x5d4d4942

    invoke-static {v14, v3, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_e

    :cond_d
    invoke-static {v14, v3}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_e
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v2, 0x2

    const/16 v3, 0x1b0

    invoke-static {v14, v9, v10, v3}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0SnK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v21, p1

    const v0, 0x129e3209

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v22, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6f1c81b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v20, 0x0

    invoke-static {v6}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "live_gift_goal_gift_picker"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v10, LX/0378;->A02:LX/0469;

    const/4 v5, 0x0

    invoke-static {v11, v6, v10, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0454;->A00:LX/0454;

    invoke-static/range {p2 .. p2}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v29

    const v0, 0x7f1337d2

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    instance-of v0, v4, LX/0C2M;

    if-eqz v0, :cond_b

    const v12, 0x12512970    # 6.5999847E-28f

    invoke-interface {v6, v12}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v6}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v24

    invoke-static {v6}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v25

    const/16 v28, 0x1

    new-instance v23, LX/0BUz;

    move-object/from16 v27, p3

    invoke-direct/range {v23 .. v28}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    new-instance v12, LX/0Av4;

    move-object/from16 v27, v12

    move-object/from16 v28, v23

    move-object/from16 v31, v20

    move/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v12, v14}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v13, v12, v5}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static {v6, v13, v5, v12}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v13

    invoke-static {v11, v6, v10, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v6, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v6, v1, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v13, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0NVh;->A00:LX/0NVh;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v0, -0x1e4e3c10

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v7, v0, 0xe

    const/4 v5, 0x2

    move-object/from16 v1, v20

    move-object/from16 v0, p1

    invoke-static {v6, v1, v0, v7, v5}, LX/0MMy;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v12}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x77a121e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_c

    const v0, -0x1e4e3260

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object v0, v4

    check-cast v0, LX/0C2M;

    iget-object v5, v0, LX/0C2M;->A01:LX/06af;

    iget-object v0, v0, LX/0C2M;->A00:LX/0Av9;

    iget-object v1, v0, LX/0Av9;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0x8

    move-object v13, v6

    move-object/from16 v14, v20

    move-object v15, v1

    move-object/from16 v16, p0

    move-object/from16 v17, v5

    move/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0MMy;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto :goto_2

    :cond_b
    const v12, 0x12566c5d

    invoke-interface {v6, v12}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_c
    const v0, -0x1e4e417b

    invoke-static {v6, v2, v0, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v23, 0x37

    new-instance v14, LX/024m;

    move-object v15, v4

    move-object/from16 v16, p3

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move/from16 v21, v3

    invoke-direct/range {v14 .. v23}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v4, p1

    const v0, -0x2909a4e1

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6025ae0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x13b

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p0

    and-int/lit8 p2, v8, 0xe

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xe39bcc8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x75

    invoke-static {v4, p1, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x258e39c3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79581b38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v11, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz p6, :cond_6

    const v0, -0x5190707

    invoke-static {v3, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0u:J

    invoke-static {v3, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    sget-object v7, LX/0MMy;->A03:LX/0Q31;

    invoke-static {v8, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    if-eqz p6, :cond_5

    const/4 v8, 0x0

    const v0, -0x518dcd2    # -6.0006705E35f

    invoke-static {v3, v2, v0}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v7, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object p2

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object p3

    const/16 p0, 0x0

    const/4 v0, 0x1

    move-object/from16 p1, p0

    move-object/from16 p4, v13

    move/from16 p5, v6

    move/from16 p6, v0

    invoke-static/range {p0 .. p6}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    const v0, -0x518d8d7

    invoke-static {v3, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1F:J

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_6
    const v0, -0x51902d2

    invoke-static {v3, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v14

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v3, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    invoke-static {v3}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    and-int/lit8 p3, v4, 0xe

    move-object/from16 p0, v3

    move-object/from16 p2, v12

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6b33180c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x2a

    new-instance v10, LX/0QiT;

    move/from16 p1, v6

    invoke-direct/range {v10 .. v17}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 9

    move-object v3, p1

    const v0, 0x4de872fb    # 4.8748118E8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34193df6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0Rb6;

    invoke-direct {v1, p3, p4, p2, v0}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x2e04cad1

    invoke-static {p0, v2, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c7cfea9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x43

    new-instance v2, LX/0QkB;

    invoke-direct/range {v2 .. v9}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x3af584f0

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5dfe0a36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1337c6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {p0, v6, v9, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f1337c7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0M4A;->A02(LX/14az;)LX/0BW0;

    move-result-object p0

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0221;->A07(I)I

    move-result p4

    move-object/from16 p3, v4

    invoke-static/range {v12 .. v18}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x502c0291

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe4

    invoke-static {v5, v4, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
