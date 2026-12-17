.class public abstract LX/0Li6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/0Li6;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0G87;LX/06RO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v10, p1

    const v0, 0x6f6bee97

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v4, p3

    if-nez v2, :cond_d

    invoke-static {v1, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v12, p5

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v7, p6

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-static {v1, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v9, p2

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    invoke-static {v1, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v5

    const v2, 0x12492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v8, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x1690c00f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    const v2, 0x7f130c57

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f130c56

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    iget-object v11, v4, LX/06RO;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v18

    invoke-static {v1}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0C3w;->A0I(LX/0C3w;J)LX/0C3w;

    move-result-object v20

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v19

    const/4 v8, 0x4

    const/4 v3, 0x3

    new-instance v2, LX/0I6s;

    invoke-direct {v2, v14, v3, v6, v8}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_9

    :cond_8
    const/16 v3, 0xc

    invoke-static {v1, v7, v4, v3}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/031Q;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 p0, v3

    invoke-direct/range {v21 .. v27}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 p3, 0x1

    new-instance v3, LX/0QpI;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 p0, v7

    invoke-direct/range {v24 .. v30}, LX/0QpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v8, 0x77a104fa

    invoke-static {v1, v3, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    and-int/lit8 p1, v5, 0x70

    const/high16 v3, 0x36180000

    or-int p1, p1, v3

    const/high16 p2, 0x30000

    const/16 p3, 0x3c18

    const/16 v26, 0x5

    move-object/from16 v21, v14

    move-object/from16 v24, v14

    move/from16 p0, v6

    move/from16 p4, v6

    move/from16 p5, v6

    move/from16 p6, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v33}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x3b59b5b6

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p8, 0x2b

    new-instance v1, LX/024m;

    move-object/from16 v26, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v7

    move-object/from16 p5, v12

    move/from16 p6, v0

    invoke-direct/range {v26 .. v35}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06RO;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/07G8;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/17zO;LX/0QGb;IIIZ)V
    .locals 71

    move-object/from16 v39, p1

    move-object/from16 v38, p3

    move-object/from16 v37, p4

    move-object/from16 v40, p5

    move/from16 v41, p19

    move-object/from16 v1, p13

    move-object/from16 v36, p11

    move-object/from16 v35, p7

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v42, 0x1

    move-object/from16 p5, p8

    move-object/from16 p4, p9

    move-object/from16 p3, p10

    move-object/from16 p2, p12

    move/from16 v7, v42

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v7, v5, v4, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p14

    invoke-static/range {p1 .. p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, -0x114a17bc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_2c

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v43, p18

    and-int/lit8 v19, p18, 0x20

    const/high16 v12, 0x40000

    const/high16 v15, 0x30000

    if-eqz v19, :cond_2b

    or-int/2addr v2, v15

    :cond_4
    :goto_1
    and-int/lit8 v18, p18, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_5

    and-int v0, p16, v0

    if-nez v0, :cond_6

    invoke-static {v7, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v0, v43

    and-int/lit16 v8, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_9

    and-int v0, p16, v0

    const/4 v8, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    move/from16 v4, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v44, p15

    if-nez v0, :cond_2a

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p17, v0

    :goto_2
    move/from16 v0, v43

    and-int/lit16 v0, v0, 0x800

    move/from16 v17, v0

    if-eqz v0, :cond_28

    or-int/lit8 v9, v9, 0x30

    :cond_b
    :goto_3
    move/from16 v0, v43

    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_27

    or-int/lit16 v9, v9, 0x180

    :cond_c
    :goto_4
    move/from16 v0, v43

    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_26

    or-int/lit16 v9, v9, 0xc00

    :cond_d
    :goto_5
    move/from16 v0, v43

    and-int/lit16 v14, v0, 0x4000

    or-int/lit16 v10, v9, 0x6000

    if-nez v14, :cond_e

    move v10, v9

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0243;->A0f(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    move v10, v9

    :cond_e
    const v0, 0x8000

    and-int v16, p18, v0

    if-nez v16, :cond_f

    and-int v0, p17, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v40

    invoke-static {v7, v0, v4, v12}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v15

    :cond_f
    or-int/2addr v10, v15

    :cond_10
    const v0, 0x12492493

    and-int v9, v2, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_11

    const v15, 0x12493

    and-int/2addr v15, v10

    const v0, 0x12492

    const/4 v9, 0x0

    if-eq v15, v0, :cond_12

    :cond_11
    const/4 v9, 0x1

    :cond_12
    invoke-static {v7, v2, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v19, :cond_13

    const/16 v38, 0x0

    :cond_13
    if-eqz v18, :cond_15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x1b

    new-instance v1, LX/0RoK;

    invoke-direct {v1, v0}, LX/0RoK;-><init>(I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/17zO;

    :cond_15
    if-eqz v8, :cond_16

    sget-object v39, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    if-eqz v17, :cond_17

    const/16 v37, 0x0

    :cond_17
    if-eqz v11, :cond_19

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    if-ne v0, v8, :cond_18

    const/16 v0, 0x97

    invoke-static {v7, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v36

    :cond_18
    check-cast v36, Lkotlin/jvm/functions/Function1;

    :cond_19
    if-eqz v13, :cond_1b

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v8, :cond_1a

    const/16 v0, 0x176

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v35

    :cond_1a
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_1b
    move/from16 v0, v41

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v41

    if-eqz v16, :cond_1c

    const/16 v40, 0x0

    :cond_1c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4a9135df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1e

    new-instance v9, LX/0449;

    invoke-direct {v9}, LX/0449;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LX/0449;

    invoke-static {v7}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v11}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0G87;

    invoke-static {v7}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v41, :cond_25

    if-eqz v40, :cond_25

    const v13, 0x2d91ca8

    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    const/high16 v13, 0x70000

    and-int v14, v10, v13

    const/high16 v13, 0x20000

    if-eq v14, v13, :cond_1f

    and-int/2addr v12, v10

    if-eqz v12, :cond_24

    move-object/from16 v12, v40

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    :cond_1f
    const/4 v12, 0x1

    :goto_6
    invoke-static {v7, v0, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_20

    if-ne v12, v11, :cond_21

    :cond_20
    const/16 v67, 0x0

    const/16 v68, 0x5

    new-instance v12, LX/07A1;

    move-object/from16 v63, v12

    move-object/from16 v64, v40

    move-object/from16 v66, v0

    invoke-direct/range {v63 .. v68}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v0, v40

    invoke-static {v7, v12, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v7, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    const v34, 0xe000

    and-int v33, v10, v34

    invoke-static/range {v33 .. v33}, LX/0245;->A17(I)Z

    move-result v12

    invoke-static {v7, v8, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v12, :cond_22

    move-object/from16 v12, v32

    if-ne v12, v11, :cond_23

    :cond_22
    const/16 v14, 0x11

    move-object/from16 v13, p4

    move/from16 v12, v41

    invoke-static {v7, v8, v13, v14, v12}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v32

    :cond_23
    check-cast v32, Lkotlin/jvm/functions/Function1;

    sget-object v31, LX/0364;->A02:LX/0R6V;

    move-object/from16 v13, v39

    move-object/from16 v12, v31

    invoke-interface {v13, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v30, LX/045P;->A07:LX/0R68;

    sget-object v29, LX/0378;->A02:LX/0469;

    move-object/from16 v14, v30

    move-object/from16 v12, v29

    invoke-static {v14, v7, v12, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v28, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_2d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_25
    const v0, 0x2dbc7de

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_26
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v37

    invoke-static {v7, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v10, 0x10

    :cond_29
    or-int/2addr v9, v10

    goto/16 :goto_3

    :cond_2a
    move v9, v4

    goto/16 :goto_2

    :cond_2b
    and-int v0, p16, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v7, v0, v5, v12}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_2c
    move v2, v5

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v12, v28

    invoke-static {v7, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v26, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v13, v26

    move/from16 v12, v16

    invoke-static {v7, v15, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v24

    invoke-static {v7, v14, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0454;->A00:LX/0454;

    iget-boolean v12, v6, LX/06RO;->A0C:Z

    if-eqz v12, :cond_2e

    iget-boolean v12, v6, LX/06RO;->A0G:Z

    const/16 v18, 0x1

    if-eqz v12, :cond_2f

    :cond_2e
    const/16 v18, 0x0

    :cond_2f
    invoke-static {v7, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v13

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    invoke-interface {v7, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_30

    if-ne v12, v11, :cond_31

    :cond_30
    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v7, v14, v12}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v12

    :cond_31
    invoke-static {v12}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    iget-object v12, v6, LX/06RO;->A02:LX/06R0;

    move-object/from16 v66, v12

    iget-object v12, v12, LX/06R0;->A04:Ljava/lang/String;

    move-object/from16 v21, v12

    if-nez v12, :cond_32

    iget-object v12, v6, LX/06RO;->A06:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/4 v14, 0x0

    if-nez v12, :cond_33

    :cond_32
    const/4 v14, 0x1

    :cond_33
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v7, v13, v14}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v12, v17

    invoke-static {v7, v12, v15}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_34

    if-ne v12, v11, :cond_35

    :cond_34
    const/16 v47, 0x0

    new-instance v12, LX/0NkM;

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v48, v17

    move/from16 v49, v42

    move/from16 v50, v14

    invoke-direct/range {v45 .. v50}, LX/0NkM;-><init>(Ljava/lang/Object;LX/07nn;FIZ)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v14, v16

    invoke-static {v7, v12, v13, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v12, v6, LX/06RO;->A0A:Z

    if-nez v12, :cond_36

    iget-boolean v12, v6, LX/06RO;->A08:Z

    if-eqz v12, :cond_37

    :cond_36
    move-object/from16 v12, v66

    iget-boolean v12, v12, LX/06R0;->A07:Z

    const/16 v20, 0x1

    if-nez v12, :cond_38

    :cond_37
    const/16 v20, 0x0

    :cond_38
    iget-boolean v12, v6, LX/06RO;->A0G:Z

    if-eqz v12, :cond_39

    iget-object v14, v6, LX/06RO;->A04:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v14, v12, :cond_39

    const/16 v19, 0x1

    if-eqz v20, :cond_3a

    :cond_39
    const/16 v19, 0x0

    :cond_3a
    const/4 v12, 0x6

    if-eqz v18, :cond_3b

    const v2, -0x7ffd3c11

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v31

    invoke-static {v7, v2, v12, v3}, LX/0FxK;->A00(LX/14az;LX/0R3s;II)V

    :goto_8
    move/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x77d51b60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_3b
    const v12, -0x7ffa1212

    invoke-static {v7, v12}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    move-object/from16 v14, v22

    move-object/from16 v12, v16

    invoke-virtual {v14, v12, v3}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x0

    move-object/from16 v12, v31

    invoke-interface {v14, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    new-instance v12, LX/0BXE;

    invoke-direct {v12, v9}, LX/0BXE;-><init>(LX/0449;)V

    invoke-interface {v14, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v14, v17

    move/from16 v12, v42

    invoke-static {v13, v14, v15, v12}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    move-object/from16 v14, v30

    move-object/from16 v12, v29

    invoke-static {v14, v7, v12, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v18

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v12, v28

    invoke-static {v7, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v27

    move-object/from16 v12, v18

    invoke-static {v7, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v26

    invoke-static {v7, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v25

    move-object/from16 v13, v24

    move/from16 v12, v17

    invoke-static {v7, v13, v14, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v23

    invoke-static {v7, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v17, 0xc

    if-eqz v19, :cond_3e

    const v8, 0x5c1667f0

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    and-int/lit8 v8, v2, 0xe

    invoke-static {v7, v6, v8}, LX/0Li6;->A03(LX/14az;LX/06RO;I)V

    :goto_9
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v42

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v6, LX/06RO;->A01:LX/0B75;

    iget-boolean v8, v8, LX/0B75;->A02:Z

    if-eqz v8, :cond_3d

    move-object/from16 v8, v66

    iget-object v8, v8, LX/06R0;->A01:LX/07G8;

    if-nez v8, :cond_3d

    const v8, -0x7fc93e4a

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    if-eqz v20, :cond_3c

    if-eqz v21, :cond_3c

    invoke-static/range {v16 .. v16}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :cond_3c
    and-int/lit8 v8, v2, 0xe

    or-int/lit16 v9, v8, 0x6000

    and-int/lit8 v8, v2, 0x70

    or-int/2addr v9, v8

    shr-int/lit8 v2, v2, 0xf

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v9, v2

    move-object/from16 v63, v7

    move-object/from16 v64, v16

    move-object/from16 v66, v6

    move-object/from16 v67, p6

    move-object/from16 v68, p5

    move-object/from16 v69, v32

    move/from16 v70, v9

    move/from16 p0, v3

    invoke-static/range {v63 .. v71}, LX/0Li6;->A00(LX/14az;LX/0R3s;LX/0G87;LX/06RO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_3d
    const v2, -0x7fba41cc

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_3e
    if-eqz v20, :cond_41

    const v12, 0x5c1ed5b5

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    iget-object v12, v6, LX/06RO;->A06:LX/06af;

    move-object/from16 v24, v12

    iget-boolean v12, v6, LX/06RO;->A0I:Z

    move/from16 v23, v12

    iget-boolean v12, v6, LX/06RO;->A07:Z

    move/from16 v22, v12

    iget-boolean v12, v6, LX/06RO;->A0H:Z

    move/from16 v19, v12

    iget-boolean v12, v6, LX/06RO;->A09:Z

    move/from16 v18, v12

    iget-boolean v15, v6, LX/06RO;->A0B:Z

    invoke-static/range {v33 .. v33}, LX/0245;->A17(I)Z

    move-result v12

    invoke-static {v7, v8, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_3f

    if-ne v12, v11, :cond_40

    :cond_3f
    const/16 v14, 0xe

    new-instance v12, LX/0QdY;

    move-object/from16 v13, p2

    move/from16 v11, v41

    invoke-direct {v12, v8, v13, v14, v11}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, LX/10AB;

    shr-int/lit8 v8, v2, 0x6

    and-int/lit16 v11, v8, 0x1f80

    shl-int v8, v3, v17

    or-int/2addr v11, v8

    shr-int/lit8 v8, v2, 0x3

    invoke-static {v8, v11}, LX/0248;->A03(II)I

    move-result v11

    shl-int/lit8 v8, v10, 0xc

    invoke-static {v8, v11}, LX/0223;->A07(II)I

    move-result v57

    invoke-static {v10}, LX/0222;->A07(I)I

    move-result v8

    or-int/lit8 v58, v8, 0x6

    move-object/from16 v45, v7

    move-object/from16 v46, v31

    move-object/from16 v47, v9

    move-object/from16 v48, v66

    move-object/from16 v49, v38

    move-object/from16 v50, v35

    move-object/from16 v51, p3

    move-object/from16 v52, v36

    move-object/from16 v53, v12

    move-object/from16 v54, v1

    move-object/from16 v55, p1

    move-object/from16 v56, v24

    move/from16 v59, v3

    move/from16 v60, v23

    move/from16 v61, v22

    move/from16 v62, v19

    move/from16 v63, v18

    move/from16 v64, v15

    invoke-static/range {v45 .. v64}, LX/0LXY;->A01(LX/14az;LX/0R3s;LX/0449;LX/06R0;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/17zO;LX/06af;IIIZZZZZ)V

    goto/16 :goto_9

    :cond_41
    if-eqz v37, :cond_42

    const v8, 0x5c3168b2

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    const/16 v11, 0x180

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v8, v9, 0xe

    invoke-static {v11, v8, v9}, LX/0211;->A0H(III)I

    move-result v11

    move-object/from16 v8, v31

    move-object/from16 v9, v37

    move-object/from16 v10, v36

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0JfF;->A00(LX/14az;LX/0R3s;LX/07G8;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_9

    :cond_42
    if-eqz p15, :cond_45

    const v9, 0x5c38dfad

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v33 .. v33}, LX/0245;->A17(I)Z

    move-result v9

    invoke-static {v7, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_43

    if-ne v12, v11, :cond_44

    :cond_43
    const/16 v13, 0xf

    new-instance v12, LX/0QdY;

    move-object/from16 v11, p2

    move/from16 v9, v41

    invoke-direct {v12, v8, v11, v13, v9}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, LX/10AB;

    iget-boolean v13, v6, LX/06RO;->A0I:Z

    iget-boolean v11, v6, LX/06RO;->A07:Z

    invoke-static {v10}, LX/0221;->A06(I)I

    move-result v9

    shr-int/lit8 v8, v2, 0xc

    invoke-static {v8, v9}, LX/0232;->A05(II)I

    move-result v9

    move/from16 v8, v34

    invoke-static {v10, v8, v9}, LX/0220;->A0H(III)I

    move-result v52

    move-object/from16 v45, v7

    move-object/from16 v46, v31

    move-object/from16 v47, v35

    move-object/from16 v48, v12

    move-object/from16 v49, v1

    move-object/from16 v50, p1

    move-object/from16 v51, v44

    move/from16 v53, v3

    move/from16 v54, v13

    move/from16 v55, v11

    invoke-static/range {v45 .. v55}, LX/0Li6;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;LX/17zO;LX/0QGb;IIZZ)V

    goto/16 :goto_9

    :cond_45
    const v8, 0x5c43362e

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_46
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_47
    :goto_b
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_48

    new-instance v0, LX/0PxG;

    move-object v7, v0

    move-object/from16 v8, v39

    move-object v9, v6

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v40

    move-object/from16 v13, p6

    move-object/from16 v14, v35

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v18, v36

    move-object/from16 v19, p2

    move-object/from16 v20, v1

    move-object/from16 v21, p1

    move-object/from16 v22, v44

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v43

    move/from16 v26, v3

    move/from16 v27, v41

    invoke-direct/range {v7 .. v27}, LX/0PxG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_48
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;LX/17zO;LX/0QGb;IIZZ)V
    .locals 11

    move-object v10, p1

    move-object v9, p4

    const/4 v4, 0x0

    move-object v8, p2

    move-object p2, p3

    move-object/from16 p1, p5

    invoke-static {p3, p1, v8}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29acd22b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p6

    if-nez v0, :cond_10

    invoke-static {v3, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p8

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, p3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v2, p9

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v1, p10

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v6, p4, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v3, v10}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    const/16 v0, 0x1c

    new-instance v9, LX/0RoK;

    invoke-direct {v9, v0}, LX/0RoK;-><init>(I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/17zO;

    :cond_9
    if-eqz v6, :cond_a

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x24fb90ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0RtE;

    invoke-direct {v6}, LX/0IZA;-><init>()V

    iput-object p0, v6, LX/0RtE;->A05:LX/0QGb;

    iput-object v0, v6, LX/0RtE;->A00:LX/06bz;

    iput-object p2, v6, LX/0RtE;->A02:LX/10AB;

    iput-object v9, v6, LX/0RtE;->A03:LX/17zO;

    iput-object p1, v6, LX/0RtE;->A04:LX/17zO;

    iput-object v8, v6, LX/0RtE;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v6, LX/0RtE;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x71c054f9

    invoke-interface {v3, v0, p0}, LX/14az;->GZP(ILjava/lang/Object;)V

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, v10, v6, v0, v4}, LX/0GOo;->A00(LX/14az;LX/0R3s;LX/0aEs;II)V

    invoke-static {v3}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7a955930

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0x6

    new-instance v7, LX/0PcP;

    move/from16 p7, v2

    move/from16 p6, v1

    invoke-direct/range {v7 .. v18}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/06RO;I)V
    .locals 13

    const v0, 0x4cfdae93    # 1.3300239E8f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object v3, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c27b817

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/06RO;->A00:LX/0Nbb;

    instance-of v0, v0, LX/075L;

    if-eqz v0, :cond_3

    const v0, -0x7abfe47a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v10, v1}, LX/0FxR;->A00(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v6, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3095f680

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x74

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p1, LX/06RO;->A09:Z

    if-eqz v0, :cond_4

    const v0, -0x7abe82c3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v11, p1, LX/06RO;->A0B:Z

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v9, 0x186

    invoke-static/range {v6 .. v11}, LX/0LTM;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    goto :goto_1

    :cond_4
    const v0, -0x7abb23d9

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v12

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    const/4 v11, 0x4

    const/4 v9, 0x0

    move-object v8, v6

    invoke-static/range {v8 .. v15}, LX/0MLE;->A03(LX/14az;LX/06af;IIJJ)LX/0EBq;

    move-result-object v1

    const v0, 0x7f130c53

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MGq;->A01(LX/0R3s;LX/0EBq;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v1, v0, v4}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v4, p2

    goto/16 :goto_0
.end method
