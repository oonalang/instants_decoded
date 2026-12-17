.class public abstract LX/0nJu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0nJu;->A00:LX/0P54;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0nJu;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIJJZZZZZZ)V
    .locals 62

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v19, p5

    move-object/from16 v32, p6

    move/from16 v27, p11

    move/from16 v21, p19

    move/from16 v28, p24

    move-object/from16 v25, p8

    move/from16 v20, p20

    move/from16 v17, p21

    move/from16 v16, p22

    move/from16 v24, p23

    const/4 v5, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x1

    move-object/from16 p5, p4

    move-object/from16 v0, p5

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p6, p0

    invoke-static/range {p6 .. p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v35, 0x6

    move-object/from16 p4, p7

    move-object/from16 v1, p4

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x853d831

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 p3, p9

    if-nez v1, :cond_69

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move/from16 v23, p10

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    move-wide/from16 p1, p15

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move-wide/from16 v61, p17

    if-nez v2, :cond_3

    move-wide/from16 v2, v61

    invoke-static {v0, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p12, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p12, v2

    const/high16 v45, 0x30000

    if-nez v2, :cond_5

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v7, p14

    and-int/lit16 v2, v7, 0x80

    move/from16 v36, v2

    const/high16 v15, 0xc00000

    if-eqz v2, :cond_68

    or-int/2addr v1, v15

    :cond_6
    const/high16 v44, 0x20000

    :goto_1
    and-int/lit16 v9, v7, 0x100

    const/high16 v14, 0x6000000

    if-eqz v9, :cond_67

    or-int/2addr v1, v14

    :cond_7
    :goto_2
    and-int/lit16 v6, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_8

    and-int v2, p12, v2

    if-nez v2, :cond_9

    const/4 v6, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v4, v7, 0x400

    move/from16 v22, p13

    if-eqz v4, :cond_65

    or-int/lit8 v11, p13, 0x6

    :goto_3
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_64

    or-int/lit8 v11, v11, 0x30

    :cond_a
    :goto_4
    and-int/lit16 v10, v7, 0x1000

    if-eqz v10, :cond_63

    or-int/lit16 v11, v11, 0x180

    :cond_b
    :goto_5
    and-int/lit16 v12, v7, 0x2000

    or-int/lit16 v8, v11, 0xc00

    if-nez v12, :cond_c

    move v8, v11

    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_c

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int v8, v11, v2

    :cond_c
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_f

    and-int/lit16 v2, v7, 0x4000

    if-nez v2, :cond_d

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v11

    const/16 v2, 0x4000

    if-nez v11, :cond_e

    :cond_d
    const/16 v2, 0x2000

    :cond_e
    or-int/2addr v8, v2

    :cond_f
    const v2, 0x8000

    and-int v11, p14, v2

    if-eqz v11, :cond_62

    or-int v8, v8, v45

    :cond_10
    :goto_6
    const/high16 v2, 0x10000

    and-int v13, p14, v2

    const/high16 v2, 0x180000

    if-nez v13, :cond_11

    and-int v2, p13, v2

    if-nez v2, :cond_12

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_11
    or-int/2addr v8, v2

    :cond_12
    and-int v34, p14, v44

    if-nez v34, :cond_13

    and-int v2, p13, v15

    if-nez v2, :cond_14

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_13
    or-int/2addr v8, v15

    :cond_14
    const/high16 v2, 0x40000

    and-int v33, p14, v2

    if-nez v33, :cond_15

    and-int v2, p13, v14

    if-nez v2, :cond_16

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v14

    :cond_15
    or-int/2addr v8, v14

    :cond_16
    const v2, 0x12492493

    and-int/2addr v2, v1

    const v14, 0x12492492

    if-ne v2, v14, :cond_17

    const v2, 0x2492493

    and-int v14, v8, v2

    const v2, 0x2492492

    const/4 v15, 0x0

    if-eq v14, v2, :cond_18

    :cond_17
    const/4 v15, 0x1

    :cond_18
    invoke-static {v0, v1, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p12, 0x1

    if-eqz v2, :cond_33

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v2, v7, 0x4000

    if-eqz v2, :cond_19

    const v2, -0xe001

    and-int/2addr v8, v2

    :cond_19
    move-object/from16 v50, v31

    :cond_1a
    :goto_7
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x664b4b46    # 2.4000724E23f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v2, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0mrp;->A02:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mPY;

    if-eqz v13, :cond_32

    if-nez v19, :cond_32

    const v2, 0x1526856a

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1c

    new-instance v6, LX/0R4u;

    invoke-direct {v6}, LX/0R4u;-><init>()V

    invoke-static {v0, v6}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0Rr8;

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_8
    if-eqz v25, :cond_2a

    if-eqz v21, :cond_2a

    const v3, 0x1528e494

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v48, LX/0CQO;->A02:LX/0CQO;

    new-instance v11, LX/0S15;

    invoke-direct {v11, v5}, LX/0S15;-><init>(I)V

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    const v3, 0xe000

    const/high16 v40, 0x380000

    and-int/2addr v3, v8

    xor-int/lit16 v3, v3, 0x6000

    const/16 v4, 0x4000

    if-le v3, v4, :cond_1d

    move/from16 v3, v27

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    and-int/lit16 v3, v8, 0x6000

    const/4 v10, 0x0

    if-ne v3, v4, :cond_1f

    :cond_1e
    const/4 v10, 0x1

    :cond_1f
    or-int/2addr v12, v10

    and-int v3, v1, v40

    invoke-static {v3}, LX/0247;->A1I(I)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_21

    :cond_20
    const/4 v12, 0x2

    new-instance v10, LX/0Stm;

    move/from16 v4, v27

    move-object/from16 v3, p4

    invoke-direct {v10, v4, v12, v3, v9}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x0

    move-object/from16 v49, v6

    move-object/from16 v51, v11

    move-object/from16 v52, v47

    move-object/from16 v53, v32

    move-object/from16 v54, v25

    move-object/from16 v55, v47

    move-object/from16 v56, v10

    move/from16 v57, v21

    invoke-static/range {v48 .. v57}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v13, :cond_26

    const v3, 0x15381e96

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    new-instance v8, LX/0WqB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v30

    iput-object v3, v8, LX/0WqB;->A04:LX/0396;

    move/from16 v3, v23

    iput v3, v8, LX/0WqB;->A00:I

    move-wide/from16 v3, p1

    iput-wide v3, v8, LX/0WqB;->A01:J

    move-wide/from16 v3, v61

    iput-wide v3, v8, LX/0WqB;->A02:J

    move-object/from16 v3, p6

    iput-object v3, v8, LX/0WqB;->A03:LX/0C1I;

    move/from16 v3, v20

    iput-boolean v3, v8, LX/0WqB;->A05:Z

    move/from16 v3, v17

    iput-boolean v3, v8, LX/0WqB;->A06:Z

    move/from16 v3, v16

    iput-boolean v3, v8, LX/0WqB;->A07:Z

    move/from16 v3, v24

    iput-boolean v3, v8, LX/0WqB;->A09:Z

    move/from16 v3, v28

    iput-boolean v3, v8, LX/0WqB;->A08:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0IwR;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v1}, LX/0249;->A14(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_22

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_23

    :cond_22
    new-instance v10, LX/0wpl;

    move-object/from16 v9, p5

    move/from16 v4, v21

    move/from16 v3, v23

    invoke-direct {v10, v3, v9, v4, v5}, LX/0wpl;-><init>(ILjava/lang/String;ZI)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    shl-int v1, v1, v35

    and-int/lit16 v1, v1, 0x380

    move-object v10, v0

    move-object v12, v8

    move-object/from16 v14, p3

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0nJu;->A05(LX/14az;LX/0R3s;LX/0WqB;LX/0mPY;LX/10AB;I)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x33fd7b73

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0xck;

    move-object/from16 v33, v0

    move-object/from16 v34, p6

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, p5

    move-object/from16 v38, v19

    move-object/from16 v39, v32

    move-object/from16 v40, p4

    move-object/from16 v41, v25

    move-object/from16 v42, v14

    move/from16 v43, v23

    move/from16 v44, v27

    move/from16 v45, v18

    move/from16 v46, v22

    move/from16 v47, v7

    move/from16 v48, v5

    move-wide/from16 v49, p1

    move-wide/from16 v51, v61

    move/from16 v53, v21

    move/from16 v54, v20

    move/from16 v55, v17

    move/from16 v56, v16

    move/from16 v57, v24

    move/from16 v58, v28

    invoke-direct/range {v33 .. v58}, LX/0xck;-><init>(LX/0C1I;LX/0R3s;LX/0396;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIIJJZZZZZZ)V

    :goto_a
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const v3, 0x15461f91

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-static {v0, v6}, LX/0IwR;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v1}, LX/0249;->A14(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_28

    :cond_27
    new-instance v12, LX/0wpl;

    move-object/from16 v10, p5

    move/from16 v9, v21

    move/from16 v4, v26

    move/from16 v3, v23

    invoke-direct {v12, v3, v10, v9, v4}, LX/0wpl;-><init>(ILjava/lang/String;ZI)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    if-nez v20, :cond_29

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_29
    move-object/from16 v3, p6

    invoke-static {v3, v4}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/045P;->A01:LX/0R99;

    invoke-static {v3, v0, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v43, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_3b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const/high16 v40, 0x380000

    const v3, 0x152f695f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-nez v21, :cond_31

    const v3, 0x42bf7e98

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0nJu;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v3

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_2b

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v50

    :cond_2b
    :goto_b
    sget-object v48, LX/0CQO;->A02:LX/0CQO;

    new-instance v10, LX/0S15;

    invoke-direct {v10, v5}, LX/0S15;-><init>(I)V

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    const v3, 0xe000

    and-int/2addr v3, v8

    xor-int/lit16 v3, v3, 0x6000

    const/16 v4, 0x4000

    if-le v3, v4, :cond_2c

    move/from16 v3, v27

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    and-int/lit16 v3, v8, 0x6000

    const/4 v11, 0x0

    if-ne v3, v4, :cond_2e

    :cond_2d
    const/4 v11, 0x1

    :cond_2e
    or-int/2addr v12, v11

    and-int v3, v1, v40

    invoke-static {v3}, LX/0247;->A1I(I)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_30

    :cond_2f
    const/4 v12, 0x3

    new-instance v11, LX/0Stm;

    move/from16 v4, v27

    move-object/from16 v3, p4

    invoke-direct {v11, v4, v12, v3, v9}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x0

    move-object/from16 v49, v6

    move-object/from16 v51, v10

    move-object/from16 v52, v47

    move-object/from16 v53, v11

    move/from16 v54, v21

    invoke-static/range {v48 .. v54}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_31
    const v3, 0x1530593d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_32
    const/4 v13, 0x0

    const v2, 0x15272f8c

    invoke-static {v0, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_33
    if-eqz v36, :cond_34

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_34
    if-eqz v9, :cond_35

    const/16 v21, 0x1

    :cond_35
    if-eqz v6, :cond_36

    const/16 v19, 0x0

    :cond_36
    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    if-eqz v3, :cond_37

    const/16 v32, 0x0

    :cond_37
    move/from16 v2, v20

    invoke-static {v10, v2}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/0221;->A1X(IZ)Z

    move-result v17

    and-int/lit16 v2, v7, 0x4000

    if-eqz v2, :cond_38

    const/16 v27, 0x0

    const v2, -0xe001

    and-int/2addr v8, v2

    :cond_38
    move/from16 v2, v16

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v16

    move/from16 v2, v24

    invoke-static {v13, v2}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v34, :cond_39

    const/16 v30, 0x0

    :cond_39
    move-object/from16 v50, v31

    if-eqz v33, :cond_1a

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_3a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_3b
    move-object/from16 v3, v43

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v42, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v3, v42

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v41, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v41

    invoke-static {v0, v6, v3, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v39

    sget-object v38, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v38

    invoke-static {v0, v4, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v37

    and-int/lit8 v4, v1, 0xe

    move-object/from16 v3, p3

    invoke-static {v0, v3, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    if-eqz v17, :cond_5f

    const v3, -0x73ff3dc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v3, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/0P54;

    invoke-static {v0, v3}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v36

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3d

    :cond_3c
    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8103d40013103dL

    invoke-static {v6, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v59

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    sget-object v3, LX/0nJu;->A01:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mGZ;

    if-eqz v16, :cond_5e

    const v3, -0x736a766

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v10, v11, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3f

    :cond_3e
    new-instance v4, LX/0olD;

    move/from16 v3, v26

    invoke-direct {v4, v3, v11, v10, v9}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v14, v3, 0x30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_40

    const v3, -0x5df27531

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_40
    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/14az;)Z

    move-result v6

    sget-object v3, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    sget-object v3, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    const v3, 0x5a563b41

    invoke-interface {v0, v3, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-static {v0, v5, v4, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_41

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_42

    :cond_41
    const/4 v3, 0x2

    new-instance v13, LX/0lKn;

    invoke-direct {v13, v4, v5, v3, v6}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v14, 0x7e

    move/from16 v5, v23

    const/4 v14, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, -0x536b5ba5

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_43
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_44

    new-instance v12, LX/0Iby;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/0Iby;->A00:I

    invoke-virtual {v2, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, LX/0Iby;

    iget-boolean v3, v12, LX/0Iby;->A01:Z

    move/from16 v35, v3

    invoke-virtual {v12, v13, v5}, LX/0Iby;->A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v34

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v33

    and-int/lit8 v3, v15, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x1

    if-le v3, v14, :cond_45

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    and-int/lit8 v3, v15, 0x6

    const/4 v15, 0x0

    if-ne v3, v14, :cond_47

    :cond_46
    const/4 v15, 0x1

    :cond_47
    or-int v15, v15, v33

    invoke-static {v0, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_48

    if-ne v14, v6, :cond_49

    :cond_48
    const/4 v6, 0x5

    new-instance v14, LX/0Sul;

    invoke-direct {v14, v5, v6, v13, v12}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v0, v14}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    if-nez v35, :cond_4a

    if-eqz v34, :cond_5d

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_4a
    :goto_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, 0x535789bc

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4b
    invoke-static {v2}, LX/0223;->A1b(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, 0x4d27f89c

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4c
    const/4 v13, 0x1

    move/from16 v3, v29

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x1

    if-eq v4, v13, :cond_4d

    :goto_d
    const/4 v12, 0x0

    :cond_4d
    const/high16 v4, 0x70000

    move/from16 v3, v44

    invoke-static {v8, v4, v3}, LX/0243;->A1R(III)Z

    move-result v3

    invoke-static {v0, v10, v11, v9, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_4f

    :cond_4e
    if-eqz v16, :cond_5c

    new-instance v6, LX/0oj8;

    invoke-direct {v6, v11, v10, v9}, LX/0oj8;-><init>(Landroid/content/Context;LX/0mGZ;Lcom/instagram/common/session/UserSession;)V

    :goto_e
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v6, LX/0oj8;

    const/16 v4, 0x8

    new-instance v3, LX/0QhC;

    invoke-direct {v3, v4}, LX/0QhC;-><init>(I)V

    invoke-static {v0, v3, v12}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03(LX/14az;LX/10AB;Z)Z

    move-result v10

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int v8, v8, v40

    invoke-static {v8}, LX/0247;->A1I(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_51

    :cond_50
    if-eqz v24, :cond_5b

    invoke-static {v9}, LX/0fCE;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_f
    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_51
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v45

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v36

    invoke-static {v0, v3, v4, v10}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_52

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_53

    :cond_52
    move/from16 v3, v29

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v10, :cond_5a

    const-wide v3, 0x8203d4000e0a39L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v10, v3

    if-eqz v10, :cond_5a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v3, v36

    invoke-static {v9, v3}, LX/0fCG;->A00(Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v9

    long-to-double v3, v9

    const-wide v9, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v3, v9

    double-to-long v9, v3

    const-wide/16 v3, 0xbb8

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide v3, 0x8203d400110a3aL

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_10
    invoke-static {v11, v9, v3}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, LX/01mz;

    iget-object v3, v4, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v46

    iget-object v3, v4, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v56

    iget-object v3, v4, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v47

    if-eqz v20, :cond_57

    const v3, -0x71281e6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static/range {v29 .. v29}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v43

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v42

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v41

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v39

    move-object/from16 v3, v38

    invoke-static {v0, v3, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v37

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v4, 0x0

    if-lez p10, :cond_54

    const/high16 v4, 0x40800000    # 4.0f

    :cond_54
    const/4 v3, 0x0

    invoke-static {v11, v4, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v41

    sget-object v42, LX/035R;->A05:LX/035R;

    move/from16 v48, v23

    if-eqz v13, :cond_55

    move/from16 v48, v5

    :cond_55
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v5, v3, 0xe

    const v3, 0x30c00

    or-int/2addr v5, v3

    shl-int/lit8 v4, v1, 0x3

    const v3, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v5, v4

    shl-int/lit8 v49, v1, 0x6

    and-int v49, v49, v40

    or-int v49, v49, v5

    move-object/from16 v40, v0

    move-object/from16 v43, v6

    move/from16 v44, v23

    move/from16 v50, v29

    move/from16 v51, v29

    move-wide/from16 v52, p1

    move-wide/from16 v54, v61

    move/from16 v58, v26

    move/from16 v60, v12

    invoke-static/range {v40 .. v60}, LX/0KWa;->A01(LX/14az;LX/0R3s;LX/035R;LX/07mt;IIIIIIIIJJJZZZ)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x52e6814c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_56
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0xck;

    move-object/from16 v33, v0

    move-object/from16 v34, p6

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, p5

    move-object/from16 v38, v19

    move-object/from16 v39, v32

    move-object/from16 v40, p4

    move-object/from16 v41, v25

    move-object/from16 v42, p3

    move/from16 v43, v23

    move/from16 v44, v27

    move/from16 v45, v18

    move/from16 v46, v22

    move/from16 v47, v7

    move/from16 v48, v26

    move-wide/from16 v49, p1

    move-wide/from16 v51, v61

    move/from16 v53, v21

    move/from16 v54, v20

    move/from16 v55, v17

    move/from16 v56, v16

    move/from16 v57, v24

    move/from16 v58, v28

    invoke-direct/range {v33 .. v58}, LX/0xck;-><init>(LX/0C1I;LX/0R3s;LX/0396;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIIJJZZZZZZ)V

    goto/16 :goto_a

    :cond_57
    const v3, -0x706e9e4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v3, 0x0

    if-lez p10, :cond_58

    const/4 v3, 0x4

    :cond_58
    int-to-float v4, v3

    const/4 v3, 0x0

    invoke-static {v8, v4, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v41

    sget-object v42, LX/035R;->A05:LX/035R;

    move/from16 v48, v23

    if-eqz v13, :cond_59

    move/from16 v48, v5

    :cond_59
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v49, v3, 0xe

    const v3, 0x30c00

    or-int v49, v49, v3

    shl-int/lit8 v4, v1, 0x3

    const v3, 0xe000

    and-int/2addr v4, v3

    or-int v49, v49, v4

    shl-int/lit8 v1, v1, 0x6

    and-int v1, v1, v40

    or-int v49, v49, v1

    move-object/from16 v40, v0

    move-object/from16 v43, v6

    move/from16 v44, v23

    move/from16 v50, v29

    move/from16 v51, v29

    move-wide/from16 v52, p1

    move-wide/from16 v54, v61

    move/from16 v58, v26

    move/from16 v60, v12

    invoke-static/range {v40 .. v60}, LX/0KWa;->A01(LX/14az;LX/0R3s;LX/035R;LX/07mt;IIIIIIIIJJJZZZ)V

    goto/16 :goto_11

    :cond_5a
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_10

    :cond_5b
    const/16 v3, 0x3e8

    goto/16 :goto_f

    :cond_5c
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_5d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_5e
    const v3, -0x730fdc9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_5f
    if-eqz v19, :cond_60

    const v3, -0x6fc6d7c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v3

    iget-object v8, v3, LX/0MRg;->A00:LX/0C3w;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v3, v1, 0x1b

    and-int/lit8 v13, v3, 0xe

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v13, v1

    move-object v9, v0

    move-object v11, v8

    move-object/from16 v12, v19

    move-wide/from16 v14, v61

    invoke-static/range {v9 .. v15}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_14
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_60
    if-lez p10, :cond_61

    const v3, -0x6f94627

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Resources;

    const/16 v6, 0x3e8

    move/from16 v4, v26

    move/from16 v3, v23

    invoke-static {v8, v3, v6, v4}, LX/0fCH;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v49

    sget-object v48, LX/035R;->A05:LX/035R;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v46

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v3, v3, v45

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v3, v1

    const v55, 0xfbd0

    move-object/from16 v45, v0

    move/from16 v50, v5

    move/from16 v51, v26

    move/from16 v52, v5

    move/from16 v53, v3

    move/from16 v54, v35

    move-wide/from16 v56, v61

    move-wide/from16 v58, p1

    invoke-static/range {v45 .. v59}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_14

    :cond_61
    const v1, -0x6f4a3eb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_62
    and-int v2, p13, v45

    if-nez v2, :cond_10

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_6

    :cond_63
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_5

    :cond_64
    and-int/lit8 v2, p13, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_65
    and-int/lit8 v2, p13, 0x6

    const/4 v4, 0x0

    if-nez v2, :cond_66

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p13, v2

    goto/16 :goto_3

    :cond_66
    move/from16 v11, v22

    goto/16 :goto_3

    :cond_67
    and-int v2, p12, v14

    if-nez v2, :cond_7

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_68
    and-int v2, p12, v15

    if-nez v2, :cond_6

    const/high16 v44, 0x20000

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_69
    move/from16 v1, v18

    goto/16 :goto_0
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZZ)V
    .locals 54

    move-object/from16 v32, p4

    move-object/from16 v35, p7

    move/from16 v26, p8

    move-object/from16 v21, p2

    move/from16 v20, p18

    move/from16 v19, p19

    move/from16 v18, p20

    move/from16 v17, p21

    move/from16 v16, p22

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 p4, p0

    invoke-static/range {p4 .. p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v34, p6

    invoke-static/range {v34 .. v34}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x7141b58f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 p2, p9

    if-nez v0, :cond_26

    move/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v37, p10

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v11, 0x800

    move-wide/from16 p0, p14

    if-nez v0, :cond_2

    move-wide/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v25, 0x4000

    move-wide/from16 v52, p16

    if-nez v0, :cond_3

    move-wide/from16 v0, v52

    invoke-static {v3, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, p11, v15

    const/high16 v13, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v14, 0x180000

    and-int v0, p11, v14

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v1, p13

    and-int/lit16 v7, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v8, v1, 0x100

    const/high16 v5, 0x6000000

    if-nez v8, :cond_8

    and-int v0, p11, v5

    if-nez v0, :cond_9

    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/14az;->AZd(F)Z

    move-result v0

    const/high16 v5, 0x2000000

    if-eqz v0, :cond_8

    const/high16 v5, 0x4000000

    :cond_8
    or-int/2addr v4, v5

    :cond_9
    and-int/lit16 v9, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_a

    and-int v0, p11, v0

    const/4 v9, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v6, v1, 0x400

    move/from16 v5, p12

    if-eqz v6, :cond_24

    or-int/lit8 v12, p12, 0x6

    :goto_1
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_23

    or-int/lit8 v12, v12, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v1, 0x1000

    move/from16 v24, v0

    if-eqz v0, :cond_22

    or-int/lit16 v12, v12, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v0, v1, 0x2000

    move/from16 v23, v0

    move-object/from16 v27, p5

    if-eqz v0, :cond_20

    or-int/lit16 v12, v12, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v0, v1, 0x4000

    move/from16 v22, v0

    or-int/lit16 v11, v12, 0x6000

    if-nez v0, :cond_10

    move v11, v12

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v18

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v25, 0x2000

    :cond_f
    or-int v11, v12, v25

    :cond_10
    const v0, 0x8000

    and-int v12, p13, v0

    if-eqz v12, :cond_1f

    or-int/2addr v11, v15

    :cond_11
    :goto_5
    and-int v13, p13, v13

    if-eqz v13, :cond_1e

    or-int/2addr v11, v14

    :cond_12
    :goto_6
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_13

    const v15, 0x92493

    and-int/2addr v15, v11

    const v0, 0x92492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v3, v4, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_15

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v8, :cond_16

    const/high16 v26, 0x41900000    # 18.0f

    :cond_16
    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0221;->A1X(IZ)Z

    move-result v20

    const/16 v33, 0x0

    if-eqz v6, :cond_17

    move-object/from16 v32, v33

    :cond_17
    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-eqz v24, :cond_18

    move-object/from16 v35, v33

    :cond_18
    if-nez v23, :cond_19

    move-object/from16 v33, v27

    :cond_19
    move/from16 v6, v18

    move/from16 v0, v22

    invoke-static {v0, v6}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6a31e7e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    new-instance v6, LX/0OhI;

    move-object/from16 v24, v6

    move-object/from16 v25, p3

    move/from16 v27, p2

    move-wide/from16 v28, v52

    move/from16 v30, v18

    move/from16 v31, v17

    invoke-direct/range {v24 .. v31}, LX/0OhI;-><init>(Ljava/lang/String;FIJZZ)V

    const v0, -0x1b2b1239

    invoke-static {v3, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    new-instance v6, LX/0396;

    move/from16 v0, v26

    invoke-direct {v6, v0}, LX/0396;-><init>(F)V

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v0}, LX/0232;->A05(II)I

    move-result v0

    invoke-static {v4, v0}, LX/024T;->A0C(II)I

    move-result v39

    shr-int/lit8 v8, v4, 0x3

    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    or-int v39, v39, v0

    shl-int/lit8 v4, v11, 0x1b

    const/high16 v0, 0x70000000

    and-int/2addr v4, v0

    or-int v39, v39, v4

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v7, v0, 0x7e

    shl-int/lit8 v4, v11, 0x6

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v7, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v8, v0

    or-int/2addr v8, v7

    invoke-static {v4, v8}, LX/0222;->A0G(II)I

    move-result v40

    const v41, 0x1d000

    const/16 v38, 0x0

    move-object/from16 v27, p4

    move-object/from16 v28, v3

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, p3

    move-wide/from16 v42, p0

    move-wide/from16 v44, v52

    move/from16 v46, v20

    move/from16 v47, v38

    move/from16 v48, v19

    move/from16 v49, v38

    move/from16 v50, v38

    move/from16 v51, v16

    invoke-static/range {v27 .. v51}, LX/0nJu;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIJJZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xa1bd68e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v0, LX/0xcL;

    move-object/from16 v27, v0

    move-object/from16 v28, p4

    move-object/from16 v29, v21

    move-object/from16 v30, p3

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move/from16 v35, v26

    move/from16 v36, p2

    move/from16 v38, v2

    move/from16 v39, v5

    move/from16 v40, v1

    move-wide/from16 v41, p0

    move-wide/from16 v43, v52

    move/from16 v45, v20

    move/from16 v46, v19

    move/from16 v47, v18

    move/from16 v48, v17

    move/from16 v49, v16

    invoke-direct/range {v27 .. v49}, LX/0xcL;-><init>(LX/0C1I;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v33, v27

    goto :goto_7

    :cond_1e
    and-int v0, p12, v14

    if-nez v0, :cond_12

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_1f
    and-int v0, p12, v15

    if-nez v0, :cond_11

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v11, 0x400

    :cond_21
    or-int/2addr v12, v11

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p12, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p12, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_25

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p12, v0

    goto/16 :goto_1

    :cond_25
    move v12, v5

    goto/16 :goto_1

    :cond_26
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZ)V
    .locals 20

    const/4 v4, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move/from16 v18, p16

    move-object v5, v4

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v22}, LX/0nJu;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZZ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;IIIJJZZ)V
    .locals 41

    const/4 v15, 0x0

    const v0, -0x5c115f9c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_23

    invoke-static {v3, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v22, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v26, p3

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 p3, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, p3

    invoke-static {v3, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 p1, p7

    if-nez v0, :cond_3

    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move/from16 v40, p9

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move/from16 v20, p10

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27843009

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/0P54;

    invoke-static {v3, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v5

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0nJu;->A01:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mGZ;

    const/16 v19, 0x0

    if-eqz p10, :cond_20

    const v0, -0x9bb6c79

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v1, v7, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    new-instance v8, LX/0olD;

    invoke-direct {v8, v0, v7, v1, v6}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v14, v0, 0x30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5df27531

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v3}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/14az;)Z

    move-result v11

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x5a563b41

    invoke-interface {v3, v0, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v3, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v3, v9, v8, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/4 v0, 0x2

    new-instance v13, LX/0lKn;

    invoke-direct {v13, v8, v9, v0, v11}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v14, 0x7e

    move v15, v10

    const/4 v8, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x536b5ba5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_d

    new-instance v12, LX/0Iby;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, LX/0Iby;->A00:I

    invoke-static {v3, v12}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0Iby;

    iget-boolean v11, v12, LX/0Iby;->A01:Z

    invoke-virtual {v12, v13, v10}, LX/0Iby;->A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v3, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x1

    if-le v0, v8, :cond_e

    invoke-interface {v3, v10}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, v16, 0x6

    const/16 v16, 0x0

    if-ne v0, v8, :cond_10

    :cond_f
    const/16 v16, 0x1

    :cond_10
    or-int v16, v16, v17

    invoke-static {v3, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    or-int v8, v8, v16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_11

    if-ne v0, v14, :cond_12

    :cond_11
    const/4 v8, 0x5

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v10, v8, v13, v12}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    if-nez v11, :cond_13

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_13
    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x535789bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4d27f89c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x1

    if-ne v9, v11, :cond_21

    :goto_2
    const/high16 v16, 0x380000

    and-int v0, v4, v16

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-static {v3, v1, v7, v6, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    if-eqz p10, :cond_1e

    new-instance v9, LX/0ojO;

    invoke-direct {v9, v7, v1, v6}, LX/0ojO;-><init>(Landroid/content/Context;LX/0mGZ;Lcom/instagram/common/session/UserSession;)V

    :goto_3
    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/0ojO;

    const/16 v1, 0x9

    new-instance v0, LX/0QhC;

    invoke-direct {v0, v1}, LX/0QhC;-><init>(I)V

    invoke-static {v3, v0, v14}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03(LX/14az;LX/10AB;Z)Z

    move-result v13

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0, v13}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v13, :cond_1d

    const-wide v0, 0x8203d4000e0a39L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v13, v0

    if-eqz v13, :cond_1d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v5}, LX/0fCG;->A00(Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v5

    long-to-double v0, v5

    const-wide v5, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v0, v5

    double-to-long v5, v0

    const-wide/16 v0, 0xbb8

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v0, 0x8203d400110a3aL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v5, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/01mz;

    iget-object v1, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v27

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v37

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v28

    sget-object v23, LX/035R;->A05:LX/035R;

    move/from16 v29, v10

    if-eqz v11, :cond_1a

    move/from16 v29, v15

    :cond_1a
    and-int/lit8 v30, v4, 0xe

    const v0, 0x30c00

    or-int v30, v30, v0

    and-int/lit8 v0, v4, 0x70

    or-int v30, v30, v0

    and-int/lit16 v0, v4, 0x380

    or-int v30, v30, v0

    shl-int/lit8 v1, v4, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int v30, v30, v1

    shl-int/lit8 v0, v4, 0x6

    and-int v16, v16, v0

    or-int v30, v30, v16

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v31, v0, 0xe

    const/16 v39, 0x1

    move-object/from16 v21, v3

    move-object/from16 v24, v9

    move/from16 v25, v10

    move/from16 v32, v12

    move-wide/from16 v33, p3

    move-wide/from16 v35, p1

    move/from16 p0, v14

    invoke-static/range {v21 .. v41}, LX/0KWa;->A01(LX/14az;LX/0R3s;LX/035R;LX/07mt;IIIIIIIIJJJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x68ea05fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0xbO;

    move-object v3, v0

    move-object/from16 v4, v22

    move v5, v10

    move/from16 v6, v26

    move v7, v2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p1

    move/from16 v12, v40

    move/from16 v13, v20

    invoke-direct/range {v3 .. v13}, LX/0xbO;-><init>(LX/0R3s;IIIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v9, v19

    goto/16 :goto_3

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_20
    const v0, -0x9b64af8

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object v8, v3

    check-cast v8, LX/0P43;

    const/4 v12, 0x0

    invoke-static {v8, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_23
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V
    .locals 25

    move-object/from16 v10, p1

    move/from16 v2, p4

    const v0, 0x4dcc652a    # 4.2864774E8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_d

    invoke-static {v9, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v9, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v9, v3, v4}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v7, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xf1599c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result p5

    and-int/lit8 v21, v5, 0xe

    shr-int/lit8 v7, v5, 0x6

    and-int/lit8 v6, v7, 0x70

    or-int v21, v21, v6

    and-int/lit16 v6, v5, 0x380

    or-int v21, v21, v6

    and-int/lit16 v6, v7, 0x380

    or-int/lit8 v22, v6, 0x6

    shl-int/lit8 v6, v5, 0x9

    const v5, 0xe000

    and-int/2addr v6, v5

    or-int v22, v22, v6

    const v23, 0xaaf8

    const-wide/16 p1, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move/from16 v18, v17

    move/from16 v20, v2

    move-wide/from16 v24, v3

    move-wide/from16 p3, p1

    move/from16 v19, v0

    invoke-static/range {v8 .. v30}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb92b410

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, LX/0xbM;

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move/from16 p4, v2

    move/from16 p5, v1

    invoke-direct/range {p0 .. p8}, LX/0xbM;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v9, v2}, LX/14az;->AZe(I)Z

    move-result v6

    const/16 v0, 0x2000

    if-eqz v6, :cond_b

    const/16 v0, 0x4000

    :cond_b
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0WqB;LX/0mPY;LX/10AB;I)V
    .locals 41

    const v0, 0x7b8757ee

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_23

    invoke-static {v2, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p5, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6b5925bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0mrp;->A03:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const v0, 0x2b15e4d4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v5, v1, LX/0WqB;->A00:I

    iget-boolean v3, v1, LX/0WqB;->A06:Z

    move/from16 v22, v3

    if-eqz v3, :cond_4

    iget-boolean v3, v10, LX/0mPY;->A07:Z

    const/16 v21, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    iget-boolean v11, v1, LX/0WqB;->A09:Z

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x59b9e6ee

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    if-eqz v11, :cond_22

    invoke-static {v9}, LX/0fCE;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_1
    invoke-static {v2, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x3a188dca

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_9
    iget-wide v3, v1, LX/0WqB;->A01:J

    move-wide/from16 p2, v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x1408b749

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v3, LX/0MRo;->A00:LX/0P54;

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C3w;

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x0

    move-wide/from16 v3, p2

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v3

    or-int/2addr v12, v3

    move/from16 v3, v21

    invoke-interface {v2, v3}, LX/14az;->AZh(Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v11, 0x1

    :cond_b
    or-int/2addr v12, v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_d

    :cond_c
    sget-object v28, LX/035R;->A05:LX/035R;

    if-eqz v21, :cond_21

    const-string v30, "tnum"

    :goto_2
    const v34, 0xffffb9

    const/16 v25, 0x0

    const-wide/16 v35, 0x0

    new-instance v3, LX/0C3w;

    move-object/from16 v24, v3

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move-wide/from16 v37, p2

    move-wide/from16 v39, v35

    move-wide/from16 p0, v35

    invoke-direct/range {v24 .. v42}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v9, v3}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v11

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0C3w;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x17744c1b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v2, v5}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-static {v2, v7, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v20

    invoke-static {v2, v11, v3, v4}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_13

    :cond_f
    if-lez v5, :cond_20

    const/4 v9, 0x1

    move/from16 v3, v20

    invoke-static {v7, v5, v3, v9}, LX/0fCH;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0xa

    if-lt v5, v3, :cond_11

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, LX/0nPY;->A02(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-ne v13, v3, :cond_10

    const/4 v4, 0x4

    :cond_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v9

    rem-int/2addr v3, v4

    const/4 v4, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    xor-int/lit8 v4, v4, 0x1

    const/16 v3, 0x3e8

    invoke-static {v7, v5, v3, v4}, LX/0fCH;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0WMc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0WMc;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/0WMc;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/0WMc;->A00:LX/0C3w;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0WMc;

    invoke-static {v2}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v12

    if-eqz v9, :cond_1f

    const v3, 0x2b25cba3

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0WqB;->A03:LX/0C1I;

    invoke-static {v3, v12}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v13

    invoke-static {v3, v12}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v11

    iget-object v3, v1, LX/0WqB;->A04:LX/0396;

    if-eqz v3, :cond_1e

    iget v7, v3, LX/0396;->A00:F

    :goto_4
    iget-boolean v3, v1, LX/0WqB;->A08:Z

    new-instance v4, LX/0WXP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/0WXP;->A02:F

    iput v11, v4, LX/0WXP;->A00:F

    iput v7, v4, LX/0WXP;->A01:F

    iput-object v9, v4, LX/0WXP;->A03:LX/0WMc;

    iput-boolean v3, v4, LX/0WXP;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v3, v6, 0xe

    invoke-static {v2, v10, v4, v3}, LX/0mrp;->A01(LX/14az;LX/0mPY;LX/0WXP;I)V

    :goto_5
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v22, :cond_14

    const/4 v4, 0x0

    if-eqz v9, :cond_15

    :cond_14
    const/4 v4, 0x1

    if-eqz v9, :cond_15

    iget-object v7, v9, LX/0WMc;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0WMc;->A01:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_16

    :cond_15
    const/4 v11, 0x0

    if-eqz v9, :cond_17

    :cond_16
    iget-boolean v3, v1, LX/0WqB;->A08:Z

    if-nez v3, :cond_17

    iget-object v3, v10, LX/0mPY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/4 v7, 0x0

    :cond_18
    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v24, v25

    iget-boolean v13, v1, LX/0WqB;->A05:Z

    if-eqz v13, :cond_19

    invoke-static/range {v25 .. v25}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v25

    :cond_19
    if-eqz v9, :cond_1d

    iget-boolean v14, v1, LX/0WqB;->A08:Z

    iget-object v3, v1, LX/0WqB;->A03:LX/0C1I;

    invoke-static {v3, v12}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v12

    move-object/from16 v3, v24

    invoke-static {v3, v12, v14}, LX/0mrp;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    move-object/from16 v3, p5

    invoke-interface {v3, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :goto_6
    if-nez v13, :cond_1a

    invoke-static/range {v24 .. v24}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_1a
    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0515;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0515;->A00:LX/0mPY;

    invoke-static {v12, v3}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v3, v1, LX/0WqB;->A03:LX/0C1I;

    invoke-static {v3, v12}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-boolean v14, v1, LX/0WqB;->A08:Z

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v12

    invoke-static {v2, v4, v12, v11}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v12

    invoke-static {v2, v9, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v2, v14}, LX/14az;->AZh(Z)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-static {v2, v7, v12}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1c

    :cond_1b
    new-instance v13, LX/0nr3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0nr3;->A00:LX/0mPY;

    iput-boolean v4, v13, LX/0nr3;->A02:Z

    iput-boolean v11, v13, LX/0nr3;->A04:Z

    iput-object v9, v13, LX/0nr3;->A01:LX/0WMc;

    iput-boolean v14, v13, LX/0nr3;->A05:Z

    iput-boolean v7, v13, LX/0nr3;->A03:Z

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v13, LX/0nr3;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v12, p5

    goto :goto_6

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1f
    const v3, 0x2b2c2514

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_21
    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_22
    const/16 v3, 0x3e8

    goto/16 :goto_1

    :cond_23
    move/from16 v6, v23

    goto/16 :goto_0

    :cond_24
    invoke-static {v2, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0H6B;->A04:LX/10AB;

    invoke-static {v2, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v4, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v4, v24

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v2, v3, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v3, v16

    invoke-static {v2, v12, v13, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v2, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v3, v6, 0x6

    and-int/lit8 v4, v3, 0xe

    move-object/from16 v3, p4

    invoke-static {v2, v3, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_27

    const v3, -0xa5b17f0

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-wide v3, v1, LX/0WqB;->A02:J

    iget-boolean v12, v1, LX/0WqB;->A07:Z

    move-object/from16 v24, v2

    move/from16 v26, v5

    move/from16 v27, v20

    move/from16 v28, v8

    move-wide/from16 v29, p2

    move-wide/from16 v31, v3

    move/from16 v33, v21

    move/from16 v34, v12

    invoke-static/range {v24 .. v34}, LX/0nJu;->A03(LX/14az;LX/0R3s;IIIJJZZ)V

    :goto_7
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_26

    const v3, -0xa513913

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_29

    iget-object v11, v9, LX/0WMc;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0WMc;->A00:LX/0C3w;

    iget-wide v3, v1, LX/0WqB;->A02:J

    const/16 v30, 0x10

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move-wide/from16 v31, v3

    invoke-static/range {v24 .. v32}, LX/0nJu;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    :goto_8
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_25

    const v3, -0xa4dd4d5

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v7, v9, LX/0WMc;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0WMc;->A00:LX/0C3w;

    iget-wide v3, v1, LX/0WqB;->A02:J

    const/4 v15, 0x2

    const/16 v16, 0x6000

    move-object v11, v2

    move-object/from16 v12, v25

    move-object v13, v5

    move-object v14, v7

    move/from16 v17, v8

    move-wide/from16 v18, v3

    invoke-static/range {v11 .. v19}, LX/0nJu;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    :goto_9
    invoke-static {v0, v8, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x4aec757e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_25
    const v3, -0xa4a8bf5

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_26
    const v3, -0xa4e6fd5

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_27
    if-eqz v9, :cond_28

    const v3, -0xa557a50

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v12, v9, LX/0WMc;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/0WMc;->A00:LX/0C3w;

    iget-wide v3, v1, LX/0WqB;->A02:J

    const/16 v19, 0x18

    const/4 v14, 0x0

    move-object v13, v2

    move-object v15, v5

    move-object/from16 v16, v12

    move/from16 v17, v8

    move/from16 v18, v8

    move-wide/from16 v20, v3

    invoke-static/range {v13 .. v21}, LX/0nJu;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_7

    :cond_28
    const v3, -0xa5424b5

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_2b
    :goto_a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2c

    const/16 v5, 0xe

    new-instance v0, LX/0QhU;

    move-object v3, v0

    move/from16 v4, v23

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, v10

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method
