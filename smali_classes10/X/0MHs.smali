.class public abstract LX/0MHs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0MHs;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    sput v0, LX/0MHs;->A01:F

    return-void
.end method

.method public static final A00(LX/14az;)LX/0IhY;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22a1a419

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    invoke-static {p0, v7, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    const/16 v0, 0x35

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0pEd;

    invoke-direct {v1, v0, v5, v7}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0noF;

    invoke-direct {v4, v1, v2, v0}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/10Zq;

    const/4 v3, 0x0

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v0, 0x8

    invoke-static {p0, v7, v5, v0}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v0, v2, v3}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IhY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e87fcaa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ukl;LX/06af;IIZ)V
    .locals 25

    const/4 v4, 0x0

    const/16 v18, 0x4

    move-object/from16 v23, p3

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v17, 0x6

    const v0, -0x175bc406

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v21, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v5, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v24, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p8

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v20, p6

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v22, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5ca5b481

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v6, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v9, v15, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    invoke-static {v11, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v10, 0x0

    invoke-static {v8, v1, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v14, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f13092f

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v5, v4, v8, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0LNF;->A00(LX/14az;)V

    if-eqz p8, :cond_a

    move/from16 v8, v20

    move/from16 v0, v17

    if-le v8, v0, :cond_9

    const/4 v8, 0x6

    :cond_9
    sget-object v0, LX/0HGw;->A00:LX/0R3s;

    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v8

    mul-float/2addr v1, v0

    sget v0, LX/0MHs;->A00:F

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    :cond_a
    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0HGw;->A00:LX/0R3s;

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    sget v1, LX/0MHs;->A00:F

    invoke-static {v1, v2}, LX/0221;->A01(FF)F

    move-result v0

    invoke-static {v8, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v10, v1}, LX/0394;->A06(FF)LX/0394;

    move-result-object v8

    and-int/lit8 v1, v6, 0xe

    move/from16 v0, v18

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6}, LX/0249;->A10(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v6}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, LX/0ozL;

    move-object v12, v1

    move v13, v4

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v16, v21

    move/from16 v17, v19

    invoke-direct/range {v12 .. v17}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v6, v0}, LX/0220;->A06(II)I

    move-result v14

    move-object/from16 v9, p0

    move-object v10, v5

    move-object/from16 v12, v24

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/0MOE;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5ca42f07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v12, 0x5

    new-instance v4, LX/032s;

    move-object/from16 v5, v23

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v8, p0

    move-object/from16 v9, v24

    move v10, v3

    move/from16 v11, v20

    move/from16 v13, v19

    invoke-direct/range {v4 .. v13}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V
    .locals 30

    move-object/from16 v16, p1

    move/from16 v1, p14

    move-object/from16 v0, p3

    const/16 v17, 0x0

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 p5, p6

    move/from16 v3, v17

    move-object/from16 v2, p5

    invoke-static {v3, v2, v10, v9}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p2

    invoke-static/range {p6 .. p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v2, 0x5e7a3983

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, p5

    invoke-static {v11, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v27, p7

    move/from16 v19, v27

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v11, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 p1, p12

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-static {v11, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move/from16 v18, p13

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v11, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    invoke-static {v11, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v11, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, p6

    invoke-static {v11, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_5
    move/from16 v7, p11

    and-int/lit16 v14, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    invoke-static {v11, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v13, v2

    :cond_7
    and-int/lit16 v12, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v11, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v13, v2

    :cond_9
    and-int/lit16 v6, v7, 0x200

    const/high16 v5, 0x30000000

    if-eqz v6, :cond_17

    or-int/2addr v13, v5

    :cond_a
    :goto_1
    move/from16 v21, p10

    and-int/lit8 v2, p10, 0x6

    move/from16 v20, p8

    if-nez v2, :cond_16

    and-int/lit16 v2, v7, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-interface {v11, v2}, LX/14az;->AZe(I)Z

    move-result v3

    const/4 v2, 0x4

    if-nez v3, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v4, p10, v2

    :goto_2
    const v2, 0x12492493

    and-int v3, v13, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit8 v15, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v15, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v11, v13, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_13

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v11, v7, v4}, LX/023r;->A0B(LX/14az;II)I

    move-result v4

    :cond_f
    move/from16 v19, v20

    :goto_3
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x613e26b8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v2, 0x3

    new-instance v3, LX/0RpJ;

    invoke-direct {v3, v2, v10, v0, v9}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4ee57039

    invoke-static {v11, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    and-int/lit8 v2, v13, 0xe

    invoke-static {v2, v5, v13}, LX/0248;->A0C(III)I

    move-result v3

    shr-int/lit8 v2, v13, 0x6

    invoke-static {v2, v3}, LX/024T;->A0D(II)I

    move-result v3

    shl-int/lit8 v2, v4, 0x15

    invoke-static {v2, v3}, LX/0223;->A07(II)I

    move-result v29

    const/16 p0, 0x100

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move-object/from16 v24, p6

    move-object/from16 v26, p5

    move/from16 v28, v19

    move/from16 p2, v18

    move/from16 p3, v1

    move/from16 p4, v17

    invoke-static/range {v22 .. v34}, LX/0MHs;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;IIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x177e1d27

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v2, LX/0QgU;

    move/from16 v20, v8

    move/from16 v22, v7

    move/from16 v23, v17

    move/from16 v24, p1

    move/from16 v25, v18

    move/from16 v26, v1

    move-object v11, v2

    move-object/from16 v12, v16

    move-object/from16 v13, p6

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, p5

    move/from16 v18, v27

    invoke-direct/range {v11 .. v26}, LX/0QgU;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIZZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    if-eqz v14, :cond_14

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    invoke-static {v12, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    invoke-static {v0, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    and-int/lit16 v2, v7, 0x400

    if-eqz v2, :cond_f

    and-int/lit8 v4, v4, -0xf

    goto/16 :goto_3

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    move/from16 v19, v20

    goto :goto_4

    :cond_16
    move/from16 v4, v21

    goto/16 :goto_2

    :cond_17
    and-int v2, p9, v5

    if-nez v2, :cond_a

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_1

    :cond_18
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;IIIIZZZZ)V
    .locals 36

    move-object/from16 v8, p1

    move/from16 v35, p6

    move/from16 v3, p11

    move/from16 v1, p12

    const/4 v12, 0x0

    const/16 v20, 0x4

    const v0, -0x63a842e5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_2c

    invoke-static {v9, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p9

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v21, p10

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v5, p8

    and-int/lit8 v14, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v13, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    move/from16 v0, v35

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    invoke-static {v9, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 v23, p3

    if-nez v0, :cond_d

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_d
    invoke-static {v11}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v10, -0x1c00001

    if-eqz v0, :cond_27

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v9, v5, v11}, LX/0243;->A0N(LX/14az;II)I

    move-result v11

    :goto_1
    move/from16 v19, v1

    :cond_e
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xf6a38d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    if-nez p9, :cond_12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v19, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6fffc6c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/0OxF;

    move/from16 v14, p0

    move/from16 v15, v35

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v21

    move/from16 v19, v3

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, p1

    move-object/from16 v12, v23

    move-object v13, v7

    invoke-direct/range {v9 .. v19}, LX/0OxF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;IIIIZZ)V

    :goto_2
    invoke-static {v2, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x3

    if-eqz p9, :cond_1c

    const/4 v1, 0x1

    move/from16 v0, p0

    if-ge v0, v1, :cond_1d

    const/4 v10, 0x1

    :cond_13
    :goto_3
    move/from16 v0, p0

    :goto_4
    if-eqz v3, :cond_1b

    if-gt v0, v2, :cond_14

    if-eqz p10, :cond_1b

    :cond_14
    const/16 v27, 0x1

    :goto_5
    invoke-static/range {v35 .. v35}, LX/0029;->A1O(I)Z

    move-result v18

    invoke-static {v9}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0QBH;->A00:LX/0WPf;

    iget-object v1, v0, LX/0WPf;->A01:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "attachment:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_15
    xor-int/lit8 v1, p9, 0x1

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v11, 0xe

    move/from16 v0, v20

    if-eq v14, v0, :cond_16

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_16
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v15, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_17

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_18

    :cond_17
    const/4 v14, 0x1

    new-instance v0, LX/0ooc;

    invoke-direct {v0, v2, v7, v14}, LX/0ooc;-><init>(LX/0QBH;LX/06af;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13, v0, v12, v1}, LX/0Ej4;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v18, :cond_19

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    :goto_7
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/16 v29, 0x0

    invoke-static {v13, v1, v0}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v9, v1, v12}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_6

    :cond_1b
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v2, :cond_1e

    goto :goto_8

    :cond_1d
    move v10, v0

    if-le v0, v2, :cond_13

    :goto_8
    const/4 v10, 0x3

    if-nez p9, :cond_13

    :cond_1e
    if-eqz v19, :cond_1f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_4

    :cond_20
    invoke-static {v9, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v0, v16

    invoke-static {v9, v13, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v18, :cond_26

    const v0, -0x3b9ab3f5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v13, 0x7f110022

    move/from16 v0, v35

    invoke-static {v9, v0, v13}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v9}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v0, v0, LX/09KK;->A05:LX/0C3w;

    invoke-static {v9, v0, v15, v13, v14}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v1, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p9, :cond_21

    const/16 v34, 0x1

    if-nez v27, :cond_22

    :cond_21
    const/16 v34, 0x0

    :cond_22
    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_23

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_24

    :cond_23
    const/4 v12, 0x1

    new-instance v0, LX/0lcf;

    move-object/from16 v11, p1

    invoke-direct {v0, v12, v2, v11}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0OiZ;

    move-object/from16 v22, v11

    move-object/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v20

    move/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const v2, 0x27711bc2

    invoke-static {v9, v11, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v32, 0xc00

    move-object/from16 v28, v9

    move-object/from16 v30, v0

    move/from16 v33, v20

    invoke-static/range {v28 .. v34}, LX/0EjF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2a227d50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    move/from16 v1, v19

    goto :goto_a

    :cond_26
    const v0, -0x3b95ec2f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_27
    if-eqz v14, :cond_28

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_28
    if-eqz v13, :cond_29

    const/4 v3, 0x1

    :cond_29
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_2a

    and-int/2addr v11, v10

    move/from16 v35, p0

    :cond_2a
    const/16 v19, 0x0

    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_2b
    invoke-interface {v9}, LX/14az;->GXy()V

    :goto_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/0PeH;

    move/from16 v14, p0

    move/from16 v15, v35

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v21

    move/from16 v20, v3

    move/from16 v21, v1

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, p1

    move-object/from16 v12, v23

    move-object v13, v7

    invoke-direct/range {v9 .. v21}, LX/0PeH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;IIIIZZZZ)V

    goto/16 :goto_2

    :cond_2c
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0DDc;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ukl;LX/06af;IIZ)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x4230a9f9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    const/4 v7, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_11

    invoke-static {v4, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v4, v12, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v5, p9

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v15, p7

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v9, p4

    if-nez v0, :cond_4

    invoke-static {v4, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v10, p5

    if-nez v0, :cond_6

    invoke-static {v4, v10}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x37f85999

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_9

    :cond_8
    new-instance v8, LX/0oeD;

    invoke-direct {v8, v11, v6}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    invoke-static {v4, v11, v6}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v2

    :cond_b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8, v2, v6}, LX/0LEj;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, LX/0KMq;->A00:LX/0P54;

    invoke-interface {v4, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v13, LX/0DDc;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0IhY;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_d

    :cond_c
    const/4 v7, 0x1

    new-instance v0, LX/07AT;

    invoke-direct {v0, v11, v7}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0PAy;

    move/from16 p1, v5

    move/from16 p0, v6

    invoke-direct/range {v7 .. v17}, LX/0PAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v6, -0x5c76945d

    invoke-static {v4, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 p5, 0x40

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v4

    invoke-static/range {p0 .. p5}, LX/0MRG;->A0G(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7d069cfc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p8, 0x5

    new-instance v0, LX/024W;

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move/from16 p6, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V
    .locals 14

    move-object/from16 v7, p4

    move-object/from16 v9, p7

    move-object v6, p1

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static {v12, v11, v10}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2344d023

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_f

    invoke-static {v2, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, p0, 0x180

    move/from16 v0, p11

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, p0, 0xc00

    move/from16 v13, p8

    if-nez v1, :cond_2

    invoke-static {v2, v13}, LX/0247;->A0K(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, p0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    invoke-static {v2, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    invoke-static {v2, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    move/from16 p1, p10

    and-int/lit16 v4, p1, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_6

    and-int v1, v1, p9

    if-nez v1, :cond_7

    invoke-static {v2, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v5, p1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v2, v1}, LX/0247;->A0P(LX/14az;I)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0249;->A16(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v5, :cond_a

    sget-object v6, LX/0DDc;->A06:LX/0DDc;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x323b1fe6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    new-instance v4, LX/0SAc;

    invoke-direct {v4, v8, v7, v11, v12}, LX/0SAc;-><init>(LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    const v1, -0x416673ab

    invoke-static {v2, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    and-int/lit8 v4, v3, 0xe

    const v1, 0xc00180

    invoke-static {v4, v1, v3}, LX/0211;->A0H(III)I

    move-result v4

    shl-int/lit8 v1, v3, 0x3

    invoke-static {v1, v4}, LX/0243;->A07(II)I

    move-result v1

    invoke-static {v3, v1}, LX/024T;->A0B(II)I

    move-result p10

    const-string p5, "magic_word_book_recs"

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p6, v10

    move-object/from16 p8, v9

    move/from16 p9, v13

    invoke-static/range {p2 .. p11}, LX/0MHs;->A04(LX/14az;LX/0DDc;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ukl;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x47a98c32

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x0

    new-instance v5, LX/0QgR;

    move/from16 p3, v0

    invoke-direct/range {v5 .. v17}, LX/0QgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v5, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v3, p0

    goto/16 :goto_0
.end method
