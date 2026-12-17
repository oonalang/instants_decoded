.class public abstract LX/0LB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;IIIIII)V
    .locals 34

    move-object/from16 v2, p4

    const/4 v12, 0x0

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v11, p5

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v12, v1, v11, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v17, p11

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v24, p12

    invoke-static/range {v24 .. v24}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    invoke-static {v5, v9, v8, v7, v6}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4525fdcf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v27, p13

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p16

    move/from16 v31, p14

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move/from16 v29, p15

    if-nez v0, :cond_5

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    if-nez v0, :cond_8

    invoke-static {v10, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v3, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_15

    invoke-static {v10, v9}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_9

    invoke-static {v10, v8}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    invoke-static {v10, v7}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    invoke-static {v10, v6}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_b
    move/from16 v30, p18

    move/from16 v0, v30

    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_14

    or-int/lit16 v13, v13, 0x6000

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v15, v1, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_d

    and-int/lit16 v15, v13, 0x2493

    const/16 v13, 0x2492

    const/4 v0, 0x0

    if-eq v15, v13, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v14, :cond_f

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x26761060

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v0, 0x3

    invoke-static {v10, v12, v12, v12, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v19

    invoke-static {v10, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v10, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v10, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v2}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v28, 0x4

    new-instance v0, LX/0PqT;

    move-object v12, v0

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v21, v5

    move/from16 v25, v31

    move/from16 v26, v29

    invoke-direct/range {v12 .. v28}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    const v12, -0x62d68a4d

    invoke-static {v10, v1, v0, v12}, LX/0MOp;->A08(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1ba084b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v12, LX/0PuE;

    move-object/from16 v23, v17

    move/from16 v25, v27

    move/from16 v26, v31

    move/from16 v27, v29

    move/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v18

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v12 .. v30}, LX/0PuE;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;IIIIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    invoke-static {v10, v2}, LX/023r;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_15
    move v13, v3

    goto/16 :goto_1

    :cond_16
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, -0x7128e556

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3908e5ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f07002d

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v6

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v7

    new-instance v2, LX/0OgH;

    invoke-direct/range {v2 .. v7}, LX/0OgH;-><init>(FFFFF)V

    const v0, -0x1ea54498

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/0MOp;->A09(LX/14az;LX/0R3s;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x448a2f18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf8

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0AyI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v10, p1

    const v0, 0x1a32c3c4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_10

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_1
    invoke-static {v14}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb1fee30

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v3, v9, LX/0AyI;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v3, :cond_d

    const v0, -0x466e13e1

    invoke-static {v11, v0}, LX/0237;->A1L(LX/14az;I)V

    move-object v13, v2

    :goto_2
    invoke-static {v14, v1}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_6
    iget-object v12, v9, LX/0AyI;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0AyI;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v6, v9, LX/0AyI;->A04:Ljava/lang/String;

    if-nez v6, :cond_8

    move-object v6, v0

    :cond_8
    iget-boolean v5, v9, LX/0AyI;->A06:Z

    iget-object v0, v9, LX/0AyI;->A00:LX/0Wuz;

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    iget-object v3, v0, LX/0Wuz;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Wuz;->A01:Ljava/lang/String;

    :goto_3
    iget-boolean v1, v9, LX/0AyI;->A05:Z

    new-instance v0, LX/0B22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0B22;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0B22;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/0B22;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0B22;->A05:Ljava/lang/String;

    iput-boolean v5, v0, LX/0B22;->A07:Z

    iput-boolean v4, v0, LX/0B22;->A08:Z

    iput-object v3, v0, LX/0B22;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0B22;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/0B22;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0B22;

    shl-int/lit8 p2, v14, 0x3

    const v1, 0x7ff80

    and-int p2, p2, v1

    const/16 p3, 0x2

    const/16 v19, 0x0

    move-object/from16 p1, v15

    move-object/from16 v20, p6

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v24}, LX/0MDE;->A01(LX/14az;LX/0R3s;LX/0B22;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x54a931fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x53

    new-instance v0, LX/0342;

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v15

    move-object/from16 p0, v9

    move-object/from16 p1, p6

    move-object/from16 p2, v10

    move/from16 p3, v8

    invoke-direct/range {v18 .. v26}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v4, 0x0

    move-object v3, v2

    goto :goto_3

    :cond_d
    const v0, -0x466e13e0

    invoke-static {v11, v3, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_10
    move v14, v8

    goto/16 :goto_0
.end method
