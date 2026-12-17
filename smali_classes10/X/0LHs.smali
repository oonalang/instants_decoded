.class public abstract LX/0LHs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/0IBU;->A03:F

    sput v0, LX/0LHs;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sput v0, LX/0LHs;->A01:F

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 7

    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0ybU;

    check-cast v2, LX/0JW4;

    iget v1, v2, LX/0JW4;->A02:I

    iget v3, v2, LX/0JW4;->A0A:I

    add-int/2addr v1, v3

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A07:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v2, LX/0JW4;->A02:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    int-to-float v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    :goto_0
    check-cast v4, LX/0ybU;

    if-eqz v4, :cond_1

    check-cast v4, LX/0JW4;

    iget v5, v4, LX/0JW4;->A09:I

    :cond_1
    return v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0bGe;LX/0P5p;LX/098C;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V
    .locals 68

    move-object/from16 v30, p1

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p9

    move-object/from16 v29, p10

    move-object/from16 v23, p11

    const/16 v21, 0x0

    const/4 v2, 0x0

    move-object/from16 p11, p2

    move-object/from16 p10, p3

    move-object/from16 v62, p12

    move-object/from16 v3, v62

    move-object/from16 v1, p11

    move-object/from16 v0, p10

    invoke-static {v3, v0, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v1, 0x455fbcf2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v16, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_4a

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 p9, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    move-object/from16 v25, p8

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    move/from16 v64, p16

    if-nez v3, :cond_4

    move/from16 v3, v64

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v24, p15

    and-int/lit8 v13, p15, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_5

    and-int v3, p13, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v3, v24

    and-int/lit16 v11, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_7

    and-int v3, p13, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0x100

    const/high16 v4, 0x6000000

    if-eqz v3, :cond_49

    or-int/2addr v1, v4

    :cond_9
    :goto_1
    move/from16 v3, v24

    and-int/lit16 v9, v3, 0x200

    const/high16 v3, 0x30000000

    if-eqz v9, :cond_48

    or-int/2addr v1, v3

    :cond_a
    :goto_2
    move/from16 v3, v24

    and-int/lit16 v8, v3, 0x400

    move/from16 v19, p14

    if-eqz v8, :cond_46

    or-int/lit8 v10, p14, 0x6

    :goto_3
    move/from16 v3, v24

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_45

    or-int/lit8 v10, v10, 0x30

    :cond_b
    :goto_4
    move/from16 v3, v24

    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_44

    or-int/lit16 v10, v10, 0x180

    :cond_c
    :goto_5
    move/from16 v3, v24

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_43

    or-int/lit16 v10, v10, 0xc00

    :cond_d
    :goto_6
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    and-int/lit16 v12, v10, 0x493

    const/16 v4, 0x492

    const/4 v3, 0x0

    if-eq v12, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_58

    if-eqz v13, :cond_10

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move-object/from16 v3, v27

    invoke-static {v3, v11}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v9, :cond_11

    const/16 v29, 0x0

    :cond_11
    move-object/from16 v3, v26

    invoke-static {v3, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v3, v17

    invoke-static {v3, v7}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v17

    move-object/from16 v3, v18

    invoke-static {v3, v6}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    if-eqz v5, :cond_12

    const/16 v23, 0x0

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x3c3bd04b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v22, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v4, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v34, v1, 0x70

    invoke-static/range {v34 .. v34}, LX/0245;->A15(I)Z

    move-result v3

    invoke-static {v0, v8, v5, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_14
    const/4 v6, 0x2

    new-instance v5, LX/0pIa;

    move-object/from16 v3, p10

    invoke-direct {v5, v6, v3, v7, v8}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    if-nez p8, :cond_40

    const v3, 0x203dc331

    invoke-static {v0, v3, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    const/16 v28, 0x0

    :goto_7
    move-object/from16 v3, p10

    iget-object v8, v3, LX/0P5p;->A0N:Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_17

    :cond_16
    if-eqz v8, :cond_3f

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0cPK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0cPK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0cPK;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    if-nez v28, :cond_3a

    const v3, 0x20436b79

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v35, 0x0

    :cond_18
    const v3, 0x204ce233

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v37, v35

    :goto_9
    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v39

    move-object/from16 v3, v39

    invoke-static {v0, v6, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1a

    :cond_19
    const/16 v5, 0x22

    move-object/from16 v3, v39

    invoke-static {v0, v3, v6, v5}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v5

    :cond_1a
    move-object/from16 v3, v39

    invoke-static {v0, v5, v3, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v49

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v49

    if-ne v3, v11, :cond_1b

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v43

    new-instance v44, LX/05fl;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v41, LX/0IDA;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v49, LX/0MZK;

    move-object/from16 v38, v49

    move-object/from16 v40, p10

    move-object/from16 v42, v29

    invoke-direct/range {v38 .. v44}, LX/0MZK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0P5p;LX/0IDA;Lkotlin/jvm/functions/Function3;LX/05su;LX/05fl;)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    move-object/from16 v3, v49

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v49, LX/0MZK;

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v0}, LX/0249;->A1F(LX/14az;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1c

    const/16 v5, 0x7b

    move-object/from16 v3, v39

    invoke-static {v3, v5}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    const/16 v3, 0x68

    invoke-static {v6, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    const/4 v3, 0x2

    new-instance v5, LX/0OdY;

    invoke-direct {v5, v3, v12, v8}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MYw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0MYw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0MYw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0MYw;->A02:LX/10AB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/0MYw;

    const/high16 v43, 0x41000000    # 8.0f

    const/16 v44, 0x186

    const/16 v45, 0xa

    move-object/from16 v40, v21

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    invoke-static/range {v40 .. v45}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v33

    invoke-static {v0}, LX/0KOr;->A00(LX/14az;)F

    move-result v15

    move-object/from16 v5, p9

    iget-boolean v6, v5, LX/098C;->A03:Z

    if-eqz v6, :cond_39

    sget v12, LX/0HqX;->A01:F

    :goto_a
    if-eqz v6, :cond_38

    sget v6, LX/0LHs;->A00:F

    :goto_b
    add-float v44, v12, v15

    add-float v32, v6, v15

    invoke-static {v0}, LX/0245;->A01(LX/14az;)F

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v15

    sub-float/2addr v5, v8

    invoke-static/range {v33 .. v33}, LX/0396;->A02(LX/06kA;)F

    move-result v14

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p9

    iget-boolean v4, v4, LX/098C;->A02:Z

    const v13, 0x3f59999a    # 0.85f

    if-eqz v4, :cond_1d

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_1d
    sub-float/2addr v5, v12

    sub-float/2addr v5, v14

    sub-float/2addr v5, v6

    const/16 v4, 0xab0

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sub-float/2addr v5, v14

    sget v4, LX/0HqX;->A01:F

    sub-float/2addr v5, v4

    sget v4, LX/0LHs;->A00:F

    sub-float/2addr v5, v4

    :cond_1e
    mul-float/2addr v5, v13

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v48, 0x20

    move/from16 v6, v34

    move/from16 v4, v48

    invoke-static {v6, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1f

    if-ne v4, v11, :cond_20

    :cond_1f
    sget-object v6, LX/06ev;->A05:LX/06ev;

    invoke-static {v6}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object/from16 v4, p10

    invoke-static {v6, v4, v7}, LX/0LKH;->A00(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/0CwJ;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v34

    move/from16 v6, v48

    invoke-static {v8, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v6, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_21

    if-ne v8, v11, :cond_22

    :cond_21
    sget-object v12, LX/0M2A;->A00:LX/0M2A;

    invoke-virtual/range {p10 .. p10}, LX/0P5p;->A04()Z

    move-result v6

    xor-int/lit8 v54, v6, 0x1

    sget-object v8, LX/06ev;->A05:LX/06ev;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-virtual {v12, v8, v6, v7}, LX/0M2A;->A06(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Z

    move-result v55

    move-object/from16 v50, v12

    move-object/from16 v51, v8

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    invoke-virtual/range {v50 .. v55}, LX/0M2A;->A03(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;ZZ)LX/0ScW;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    sget-object v6, LX/0NFJ;->A00:LX/0NFJ;

    invoke-static {v8, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    xor-int/lit8 v46, v47, 0x1

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v34

    move/from16 v6, v48

    invoke-static {v8, v6}, LX/0029;->A1P(II)Z

    move-result v8

    move/from16 v6, v46

    invoke-static {v0, v12, v8, v6}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    if-nez v6, :cond_23

    move-object/from16 v6, v45

    if-ne v6, v11, :cond_25

    :cond_23
    if-nez v47, :cond_37

    move-object/from16 v6, p10

    iget-object v8, v6, LX/0P5p;->A0F:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v45, 0x0

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v12, 0x8114e6000a74bdL

    invoke-static {v6, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_24

    move-object/from16 v45, v8

    :cond_24
    :goto_c
    move-object/from16 v6, v45

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v45, Ljava/lang/String;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v34

    move/from16 v6, v48

    invoke-static {v8, v6}, LX/0029;->A1P(II)Z

    move-result v8

    move/from16 v6, v46

    invoke-static {v0, v12, v8, v6}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_26

    if-ne v6, v11, :cond_27

    :cond_26
    if-nez v47, :cond_36

    sget-object v8, LX/0M2A;->A00:LX/0M2A;

    move-object/from16 v6, p10

    invoke-virtual {v8, v6, v7}, LX/0M2A;->A04(LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/091n;

    move-result-object v6

    :goto_d
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/091n;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_28

    if-ne v8, v11, :cond_29

    :cond_28
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0NoR;->A00:LX/0NoR;

    const-class v8, LX/0ILL;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v8, v12}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ILL;

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/0ILL;

    move-object/from16 v12, p10

    iget-object v13, v12, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    if-nez v12, :cond_2a

    move-object/from16 v12, v43

    if-ne v12, v11, :cond_2b

    :cond_2a
    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/0ILL;->A00:Ljava/util/Set;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    sget-object v12, LX/0Cs4;->A03:LX/0Cs4;

    :goto_e
    invoke-static {v0, v12}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_2b
    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    if-nez v12, :cond_2c

    move-object/from16 v12, v42

    if-ne v12, v11, :cond_2d

    :cond_2c
    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/0ILL;->A01:Ljava/util/Set;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v12}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_2d
    check-cast v42, Landroidx/compose/runtime/MutableState;

    sget-object v12, LX/0CwJ;->A03:LX/0CwJ;

    if-ne v4, v12, :cond_33

    const v4, 0x209e0d48

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/06ev;->A05:LX/06ev;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0IsY;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    :goto_f
    invoke-static/range {p10 .. p10}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v4

    if-nez v4, :cond_32

    move-object/from16 v4, p10

    iget-boolean v4, v4, LX/0P5p;->A0T:Z

    if-nez v4, :cond_32

    if-eqz v41, :cond_32

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const v4, 0x3f3851eb    # 0.71999997f

    cmpl-float v4, v12, v4

    if-ltz v4, :cond_32

    const v4, 0x3f6147af    # 0.88000005f

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_32

    const v4, 0x20aba61f

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2e

    const/16 v4, 0x3c

    invoke-static {v0, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_2e
    invoke-static {v0, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0xf5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_10
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v0}, LX/0EOx;->A00(LX/14az;)LX/0E0l;

    move-result-object v12

    move-object/from16 v4, v27

    invoke-virtual {v12, v13, v4}, LX/0E0l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v40

    :cond_2f
    invoke-static/range {v30 .. v30}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0396;->A03(F)I

    move-result v4

    if-gtz v4, :cond_30

    move-object/from16 v13, v30

    :goto_12
    move/from16 v4, v34

    or-int/lit16 v14, v4, 0x180

    move/from16 v12, v20

    move-object/from16 v4, p10

    invoke-static {v0, v13, v4, v14, v12}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A00(LX/14az;LX/0R3s;LX/0P5p;IZ)LX/0R3s;

    move-result-object v14

    move-object/from16 v4, p9

    iget-object v4, v4, LX/098C;->A00:LX/0C1I;

    invoke-interface {v4}, LX/0C1I;->AX6()F

    move-result v15

    const/16 v38, 0x0

    move/from16 v13, v38

    invoke-static {v14, v13, v13, v13, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v31

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v13, 0x3

    move-object/from16 v12, v30

    invoke-static {v12, v15, v13}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v13

    goto :goto_12

    :cond_31
    const/4 v13, 0x0

    goto :goto_10

    :cond_32
    const v4, 0x20b038fa

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto :goto_11

    :cond_33
    const v12, 0x20a23bdf

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    invoke-static/range {v62 .. v62}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BEt;

    if-eqz v13, :cond_34

    iget-object v4, v13, LX/0BEt;->A03:LX/0ScS;

    instance-of v4, v4, LX/0ol5;

    if-eqz v4, :cond_34

    iget-object v4, v13, LX/0BEt;->A02:LX/0ScR;

    instance-of v4, v4, LX/0BRs;

    if-eqz v4, :cond_34

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    sget-object v50, LX/0KTb;->A00:LX/0KTb;

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/instagram/common/session/UserSession;

    iget v4, v13, LX/0BEt;->A01:I

    int-to-float v12, v4

    iget v4, v13, LX/0BEt;->A00:I

    int-to-float v4, v4

    invoke-static/range {p10 .. p10}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v55

    sget-object v51, LX/06ev;->A05:LX/06ev;

    invoke-static/range {v51 .. v51}, LX/0996;->A0U(Ljava/lang/Object;)V

    move/from16 v53, v12

    move/from16 v54, v4

    invoke-virtual/range {v50 .. v55}, LX/0KTb;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v4

    invoke-static {v9, v4, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v41

    :goto_13
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_34
    const v4, 0x20a23bde

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v41, 0x0

    goto :goto_13

    :cond_35
    sget-object v12, LX/0Cs4;->A02:LX/0Cs4;

    goto/16 :goto_e

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_37
    const/16 v45, 0x0

    goto/16 :goto_c

    :cond_38
    sget-object v5, LX/0HDr;->A00:LX/0DPA;

    iget v6, v5, LX/0DPA;->A00:F

    goto/16 :goto_b

    :cond_39
    sget-object v5, LX/0HDr;->A00:LX/0DPA;

    iget v12, v5, LX/0DPA;->A00:F

    goto/16 :goto_a

    :cond_3a
    const v8, 0x20436b7a

    move-object/from16 v3, v28

    invoke-static {v0, v6, v3, v8}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v3, :cond_3b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v35

    if-ne v3, v8, :cond_3c

    :cond_3b
    const/16 v11, 0x15

    new-instance v35, LX/0QkD;

    move-object/from16 v8, v28

    move-object/from16 v3, v35

    invoke-direct {v3, v11, v8, v6}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v35, LX/10AB;

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v35, :cond_18

    if-eqz v17, :cond_18

    if-eqz v18, :cond_18

    const v3, 0x2047ffaa

    invoke-static {v0, v6, v5, v3}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v8

    move-object/from16 v3, v35

    invoke-static {v0, v3, v11, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_3d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v37

    if-ne v3, v8, :cond_3e

    :cond_3d
    const/16 v38, 0x5

    new-instance v37, LX/039R;

    move-object/from16 v39, v6

    move-object/from16 v40, v18

    move-object/from16 v41, v35

    move-object/from16 v42, v5

    invoke-direct/range {v37 .. v42}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v37, LX/10AB;

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_40
    const v6, 0x203dc332

    move-object/from16 v3, v25

    invoke-static {v0, v5, v3, v6}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v3, :cond_41

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v28

    if-ne v3, v6, :cond_42

    :cond_41
    const/16 v8, 0x16

    new-instance v28, LX/0QkD;

    move-object/from16 v6, v28

    move-object/from16 v3, v25

    invoke-direct {v6, v8, v5, v3}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    goto/16 :goto_7

    :cond_43
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_d

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_6

    :cond_44
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_c

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_5

    :cond_45
    and-int/lit8 v3, p14, 0x30

    const/4 v7, 0x0

    if-nez v3, :cond_b

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_4

    :cond_46
    and-int/lit8 v3, p14, 0x6

    const/4 v8, 0x0

    if-nez v3, :cond_47

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v10, p14, v3

    goto/16 :goto_3

    :cond_47
    move/from16 v10, v19

    goto/16 :goto_3

    :cond_48
    and-int v3, p13, v3

    if-nez v3, :cond_a

    const/4 v9, 0x0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_49
    and-int v3, p13, v4

    if-nez v3, :cond_9

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_4a
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_4b
    invoke-static {v0, v9, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v4, v31

    invoke-static {v0, v14, v13, v15, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v36, LX/0394;

    move/from16 v15, v44

    move/from16 v14, v32

    move-object/from16 v13, v36

    move/from16 v12, v38

    invoke-direct {v13, v15, v12, v14, v12}, LX/0394;-><init>(FFFF)V

    invoke-static/range {v33 .. v33}, LX/0396;->A02(LX/06kA;)F

    move-result v4

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v66

    move-object/from16 v4, p9

    iget-boolean v4, v4, LX/098C;->A04:Z

    move/from16 p8, v4

    const v4, 0x7c122c76

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7c11e848

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v33

    move-object/from16 v13, v49

    move-object/from16 v12, v21

    move-object/from16 v4, v33

    invoke-static {v4, v13, v12}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v21

    invoke-static {v12, v3, v4}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v15

    if-eqz v6, :cond_4e

    iget-wide v3, v6, LX/091n;->A01:J

    move-wide/from16 v31, v3

    iget v3, v6, LX/091n;->A00:F

    move v13, v3

    move-object/from16 v3, v43

    invoke-static {v0, v3, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v4, v34

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_4c

    if-ne v14, v11, :cond_4d

    :cond_4c
    const/16 v12, 0x8

    move-object/from16 v4, v43

    move-object/from16 v3, p10

    invoke-static {v0, v3, v4, v8, v12}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v14

    :cond_4d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-wide/from16 v3, v31

    move-object/from16 v12, v33

    invoke-static {v12, v14, v13, v3, v4}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v3

    invoke-interface {v15, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_4e
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_51

    iget-object v3, v6, LX/091n;->A03:Ljava/lang/Long;

    move-object v12, v3

    if-eqz v3, :cond_51

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Cs4;->A03:LX/0Cs4;

    if-ne v3, v4, :cond_51

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    iget v3, v6, LX/091n;->A00:F

    move v14, v3

    move-object/from16 v3, v42

    invoke-static {v0, v3, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v4, v34

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_4f

    if-ne v12, v11, :cond_50

    :cond_4f
    const/16 v12, 0x9

    move-object/from16 v4, v42

    move-object/from16 v3, p10

    invoke-static {v0, v3, v4, v8, v12}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v12

    :cond_50
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-wide/from16 v3, v31

    move-object/from16 v8, v33

    invoke-static {v8, v12, v14, v3, v4}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v3

    invoke-interface {v15, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_51
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v4

    move-object/from16 v3, v40

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v4

    move-object/from16 v3, v41

    invoke-static {v0, v3, v7, v8, v4}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v4, v34

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v8, v3

    move-object/from16 v4, v39

    move-object/from16 v3, v35

    invoke-static {v0, v6, v3, v4, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v3

    move-object/from16 v1, v37

    invoke-static {v0, v1, v4, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v4

    move-object/from16 v3, v43

    move-object/from16 v1, v42

    invoke-static {v0, v3, v1, v8, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    move/from16 v1, v46

    invoke-static {v0, v1, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_52

    if-ne v1, v11, :cond_53

    :cond_52
    new-instance v1, LX/0OGx;

    move-object/from16 v48, v1

    move-object/from16 v49, v39

    move-object/from16 v50, v43

    move-object/from16 v51, v42

    move-object/from16 v52, v40

    move-object/from16 v53, p11

    move-object/from16 v54, p10

    move-object/from16 v55, p9

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v58, v41

    move-object/from16 v59, v35

    move-object/from16 v60, v37

    move-object/from16 v61, v17

    move/from16 v63, v5

    move/from16 v65, v46

    invoke-direct/range {v48 .. v65}, LX/0OGx;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0396;LX/0bGe;LX/0P5p;LX/098C;LX/091n;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/10AB;LX/10AB;LX/10AB;LX/06af;FZZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x6d0

    const-string p4, "ad_carousel"

    const/16 p6, 0x6

    move-object/from16 v65, v21

    move-object/from16 v67, v36

    move-object/from16 p0, v39

    move-object/from16 p1, v0

    move-object/from16 p2, v21

    move-object/from16 p3, v15

    move-object/from16 p5, v1

    invoke-static/range {v65 .. v76}, LX/0MOo;->A01(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_54

    if-ne v6, v11, :cond_55

    :cond_54
    if-eqz v28, :cond_57

    const/16 v3, 0xf

    new-instance v6, LX/0Tav;

    move-object/from16 v1, v28

    invoke-direct {v6, v1, v3}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    :goto_14
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-nez v47, :cond_56

    if-eqz v45, :cond_56

    const v1, 0x708a092

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x715b815

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v5, v44

    move-object/from16 v4, v33

    move/from16 v3, v38

    invoke-static {v4, v5, v7, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0HHn;->A0A:LX/0HHn;

    move/from16 v7, v20

    move-object/from16 v3, v21

    move-object/from16 v1, p10

    invoke-static {v5, v4, v1, v3, v7}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-static {v0, v3, v1, v2, v7}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, v45

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0EmB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    move/from16 v1, v20

    invoke-static {v9, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x574c2dfa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_16

    :cond_56
    const v1, 0x7230be6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_15

    :cond_57
    const/4 v6, 0x0

    goto :goto_14

    :cond_58
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_59
    :goto_16
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/16 v47, 0x3

    new-instance v0, LX/0PsV;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v23

    move-object/from16 v34, v62

    move-object/from16 v35, v30

    move-object/from16 v36, p9

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v17

    move-object/from16 v40, p11

    move-object/from16 v41, v25

    move-object/from16 v42, v29

    move-object/from16 v43, p10

    move/from16 v44, v16

    move/from16 v45, v19

    move/from16 v46, v24

    move/from16 v48, v64

    invoke-direct/range {v31 .. v48}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5a
    return-void
.end method
