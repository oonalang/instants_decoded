.class public abstract LX/0MMn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0MMn;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;)I
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3eddd017

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result p0

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, p0, v0

    const/4 p0, 0x1

    if-ltz v0, :cond_1

    const/4 p0, 0x2

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2fb70c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return p0
.end method

.method public static final A01(LX/14az;Z)LX/0Rr8;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x309bb688

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    if-eqz p1, :cond_4

    const v0, -0x2818edbc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v4, :cond_2

    :cond_1
    const/16 v0, 0x1e

    invoke-static {p0, v2, v3, v0}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4951fc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v3

    :cond_4
    const v0, -0x2814da26

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/10AB;LX/10AB;LX/10AB;LX/05on;LX/05on;IIZ)V
    .locals 34

    move-object/from16 v2, p2

    move/from16 v1, p12

    const/16 v24, 0x0

    move-object/from16 v29, p0

    move-object/from16 v6, p3

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    move-object/from16 v0, v29

    invoke-static {v5, v4, v0, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 p3, p5

    move-object/from16 p2, p6

    move-object/from16 v15, p7

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    invoke-static {v3, v0, v15}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7d832741

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_19

    invoke-static {v7, v5, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const v12, 0x8000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0, v3, v12}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v13, p11

    and-int/lit16 v14, v13, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v10, v13, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v7, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x12492493

    and-int v9, v11, v0

    const v0, 0x12492492

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v14, :cond_b

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v10, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x595ebce8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0249;->A1G(LX/14az;)Z

    move-result v10

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v27

    if-eqz v10, :cond_17

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v31

    :goto_1
    and-int/lit8 v0, v11, 0xe

    if-eq v0, v8, :cond_d

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    const/4 v9, 0x1

    :goto_2
    invoke-static {v11}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v8, v11, 0x70

    const/16 v0, 0x20

    if-eq v8, v0, :cond_e

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7, v6, v9, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    const v8, 0xe000

    and-int/2addr v8, v11

    const/16 v0, 0x4000

    if-eq v8, v0, :cond_f

    and-int v0, v11, v12

    if-eqz v0, :cond_14

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v9, v0

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v0, 0x70000000

    invoke-static {v0, v11}, LX/0243;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v9, v0, v10}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    new-instance v0, LX/0Ta4;

    move-object/from16 v16, v0

    move-object/from16 v17, p4

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move/from16 v25, v1

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/0Ta4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v11, 0x380

    or-int/lit8 p0, v8, 0x6

    const/16 p1, 0x7d8

    const/16 v8, 0x235

    invoke-static {v8}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v28, 0x0

    move-object/from16 v30, v7

    move-object/from16 v33, v0

    invoke-static/range {v27 .. v35}, LX/0MOE;->A02(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2737fb7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_13

    const/16 v20, 0x8

    new-instance v0, LX/0Pif;

    move/from16 v18, v3

    move/from16 v19, v13

    move/from16 v21, v1

    move-object v13, v15

    move-object v14, v6

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    move-object/from16 v17, v5

    move-object v8, v0

    move-object/from16 v9, v29

    move-object v10, v2

    move-object/from16 v11, p4

    move-object v12, v4

    invoke-direct/range {v8 .. v21}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_17
    move-object/from16 v31, v2

    goto/16 :goto_1

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_19
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0Mcx;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x2e234957

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_11

    invoke-static {p0, v10, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x535809e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_8

    const v0, 0x1c56bc37

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v10}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04UW;->A00()Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    invoke-interface {v10}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0433;->A00:LX/044Q;

    invoke-static {v7}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v3, v4, v5}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a70baa1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x2e

    new-instance v6, LX/0QjO;

    invoke-direct/range {v6 .. v13}, LX/0QjO;-><init>(LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0Mcx;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_d

    const v0, 0x1c5c2948

    invoke-static {v1, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v5, v4}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x1c5da04f

    invoke-static {v1, v8, p3, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_9

    if-ne p1, v5, :cond_a

    :cond_9
    const/16 p6, 0x6

    new-instance p1, LX/0NmK;

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    invoke-direct/range {p1 .. p6}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, p1, p3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5, p2, v2}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N75;

    if-nez v6, :cond_b

    const v0, 0x1c68d488

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x327716af

    invoke-static {v1, v0, v3}, LX/0222;->A0M(LX/14az;II)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_5
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_b
    const v0, 0x1c68d489

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v10}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v1, v3, v6, v0, v4}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x3276fc68

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_c
    const v0, 0x1c685c2b

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/0249;->A1G(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1c6d2375

    invoke-static {v1, v0, v3}, LX/0222;->A0M(LX/14az;II)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x1c71af2b

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0FbM;LX/0CIe;LX/0Mca;LX/10AB;LX/10AB;IIZ)V
    .locals 30

    move-object/from16 v12, p1

    const v0, 0x6185e2cb

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v5, p3

    if-nez v2, :cond_9

    invoke-static {v1, v5, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v14, p2

    if-nez v2, :cond_0

    invoke-static {v1, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v13, p4

    if-nez v2, :cond_1

    invoke-static {v1, v13, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p7, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    move/from16 v15, p9

    if-nez v2, :cond_4

    invoke-static {v1, v15}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    move/from16 p4, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_5

    and-int/2addr v2, v0

    if-nez v2, :cond_6

    invoke-static {v1, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    const v2, 0x92493

    and-int v6, v4, v2

    const v2, 0x92492

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v7, :cond_7

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4b6f7112    # 1.569205E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v4, v0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_b
    invoke-static {v1, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v6, v5, LX/0CIe;->A00:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_19

    const/4 v7, 0x2

    if-eq v6, v7, :cond_18

    const/4 v7, 0x3

    if-eq v6, v7, :cond_17

    const/4 v7, 0x0

    :goto_1
    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v7, v4, 0x3

    and-int/lit16 v7, v7, 0x380

    invoke-static {v4, v7}, LX/0220;->A0F(II)I

    move-result v21

    const/16 v22, 0x10

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, p7

    move/from16 v20, v6

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/0MMn;->A07(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIIZ)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v9, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v1}, LX/0249;->A1G(LX/14az;)Z

    move-result v11

    iget v7, v5, LX/0CIe;->A01:I

    invoke-static {v7}, LX/0341;->A01(I)LX/0341;

    move-result-object v21

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0394;->A04(F)LX/0394;

    move-result-object v20

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v18

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v19

    if-eqz v11, :cond_16

    const v6, -0x143d4160

    invoke-static {v1, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x6347e453

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_c
    const/high16 v6, 0x42f00000    # 120.0f

    const/high16 v10, 0x41200000    # 10.0f

    add-float/2addr v6, v10

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v10

    invoke-interface {v10}, LX/041V;->Bs4()F

    move-result v10

    mul-float v16, v16, v10

    invoke-static {v1}, LX/0MMn;->A00(LX/14az;)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    int-to-float v10, v10

    mul-float v16, v16, v10

    add-float v6, v6, v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0xfb32d86

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_d
    int-to-float v10, v7

    mul-float/2addr v6, v10

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    mul-float/2addr v8, v7

    invoke-static {v9, v6, v8}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v24

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    and-int/lit8 v7, v4, 0xe

    const/4 v6, 0x4

    if-eq v7, v6, :cond_e

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_15

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_e
    const/4 v7, 0x1

    :goto_3
    invoke-interface {v1, v11}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v1, v14, v6, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit16 v7, v4, 0x380

    const/16 v6, 0x100

    if-eq v7, v6, :cond_f

    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_14

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_f
    const/4 v6, 0x1

    :goto_4
    or-int/2addr v8, v6

    invoke-static {v4}, LX/0248;->A1A(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_11

    :cond_10
    const/16 v26, 0x4

    new-instance v4, LX/0pDe;

    move-object/from16 v25, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 p0, p6

    move/from16 p1, v11

    invoke-direct/range {v25 .. v31}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0xf28

    const-string v26, "album_picker_media_album_grid"

    const v29, 0xc00006

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move/from16 p0, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v33}, LX/0MME;->A00(LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x68f9839e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p5, 0x8

    new-instance v1, LX/0QgL;

    move-object/from16 v26, v1

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v29, v13

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move/from16 p3, v0

    move/from16 p6, v15

    invoke-direct/range {v26 .. v36}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const/4 v6, 0x0

    goto :goto_4

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_16
    const v6, -0x143b7aab

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v8, 0x432a0000    # 170.0f

    int-to-float v7, v7

    mul-float/2addr v8, v7

    const/high16 v6, 0x433e0000    # 190.0f

    mul-float/2addr v6, v7

    invoke-static {v9, v8, v6}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v24

    goto/16 :goto_2

    :cond_17
    const v7, 0x7f133b35

    goto/16 :goto_1

    :cond_18
    const v7, 0x7f133b36

    goto/16 :goto_1

    :cond_19
    const v7, 0x7f133b37

    goto/16 :goto_1
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/045h;III)V
    .locals 39

    move-object/from16 v22, p1

    const v1, -0x5d548be1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move/from16 v38, p5

    if-nez v2, :cond_a

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p0, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    move/from16 v36, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v12, 0x2493

    const/16 v2, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x71394d74

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v2, p0

    iget-object v2, v2, LX/045h;->A00:LX/0Mcx;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v23 .. v23}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_2
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    :goto_3
    invoke-interface/range {v23 .. v23}, LX/0Mcx;->getSize()I

    move-result v21

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v20, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_a
    move v12, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v7

    invoke-static {v3, v7}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v5}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v16, 0x42f00000    # 120.0f

    move/from16 v7, v16

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v7, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v0, v10, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit16 v7, v12, 0x1c00

    const/16 v4, 0x800

    if-eq v7, v4, :cond_c

    and-int/lit16 v4, v12, 0x1000

    if-eqz v4, :cond_13

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_c
    const/4 v8, 0x1

    :goto_4
    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v8, v4

    and-int/lit8 v7, v12, 0x70

    move/from16 v4, v20

    if-eq v7, v4, :cond_d

    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_12

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_d
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v8, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_f

    :cond_e
    const/4 v9, 0x7

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move/from16 v4, v38

    invoke-static {v0, v8, v7, v4, v9}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v7}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    and-int/lit16 v4, v12, 0x380

    move-object v8, v0

    move-object/from16 v10, p2

    move-object/from16 v12, v23

    move v13, v4

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0MMn;->A03(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0Mcx;II)V

    if-eqz v11, :cond_11

    iget v4, v11, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v4, :cond_11

    const v4, 0x1f577cfd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->Bu1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v3, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/4 v4, 0x1

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2, v3, v5, v4}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v0}, LX/0MMn;->A00(LX/14az;)I

    move-result v5

    invoke-static {v5, v4}, LX/0114;->A1V(II)Z

    move-result v6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v32

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v25

    sget-wide v34, LX/0MMn;->A00:J

    const/16 v28, 0x2

    invoke-static {v3}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v6, :cond_10

    move-object v6, v3

    :goto_7
    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/16 v30, 0x180

    const v31, 0xabf0

    const/16 v29, 0xc00

    move-object/from16 v23, v0

    move/from16 v27, v5

    invoke-static/range {v23 .. v35}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v3}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    move-wide/from16 v11, v34

    invoke-static/range {v5 .. v12}, LX/0MRo;->A1d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x6efd4329

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_10
    move/from16 v6, v16

    invoke-static {v3, v6}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    goto :goto_7

    :cond_11
    const/4 v4, 0x1

    const v7, 0x1f5b647f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v37, 0x2

    new-instance v0, LX/0QiD;

    move-object/from16 v29, v0

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    move-object/from16 v32, p2

    move-object/from16 v33, v22

    move/from16 v34, v38

    move/from16 v35, v1

    invoke-direct/range {v29 .. v37}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/09Kl;IIZ)V
    .locals 18

    move-object/from16 v8, p1

    const v0, -0x2cfbf5cb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v10, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46222547

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, v10

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v6

    goto :goto_0

    :cond_6
    invoke-static {v10, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    if-eqz v5, :cond_9

    const v0, 0x23fb8d86

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0M:J

    :goto_2
    invoke-static {v9, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    if-eqz v5, :cond_8

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :goto_3
    invoke-static {v0, v13, v1, v2}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v12}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v10, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v3, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v7, LX/09Kl;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    invoke-virtual {v7}, LX/09Kl;->A01()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v7, LX/06XP;

    if-eqz v0, :cond_7

    sget-wide p4, LX/0575;->A0B:J

    :cond_7
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const/4 v2, 0x1

    invoke-static {v10, v9, v2}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A06:LX/0C3w;

    invoke-static {v4}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1, v3}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7eb04a4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    move-object v0, v8

    goto :goto_3

    :cond_9
    const v0, 0x23fb947e

    invoke-static {v10, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v1

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x15

    new-instance v15, LX/0QkE;

    move-object/from16 p2, v7

    move/from16 p3, v5

    move-object/from16 p1, v8

    move/from16 v16, v6

    invoke-direct/range {v15 .. v21}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIIZ)V
    .locals 20

    move-object/from16 v18, p1

    const v0, 0x32511078

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p4

    if-nez v0, :cond_7

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v19, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v17, p7

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x228b9dd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0249;->A1G(LX/14az;)Z

    move-result v6

    invoke-static {v9, v6}, LX/0MMn;->A01(LX/14az;Z)LX/0Rr8;

    move-result-object v16

    sget-object v2, LX/045P;->A04:LX/0TeJ;

    invoke-static/range {v18 .. v18}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v9}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v4, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v2, 0x80

    invoke-static {v9, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_9
    invoke-static {v4, v2, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v13, v2, 0xe

    move-object/from16 v12, v19

    invoke-static/range {v9 .. v15}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p7, :cond_e

    const v2, -0x3a652453

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1305d8

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v12

    move-object v11, v4

    if-eqz v6, :cond_a

    invoke-static {v4}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_a
    sget-object v2, LX/0F79;->A00:LX/0P54;

    invoke-interface {v9, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zdA;

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v13

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_b

    if-ne v13, v0, :cond_c

    :cond_b
    const/4 v14, 0x5

    new-instance v13, LX/0opC;

    move-object/from16 v2, v19

    move-object/from16 v1, p5

    move/from16 v0, p0

    invoke-direct {v13, v2, v1, v0, v14}, LX/0opC;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11, v3, v13}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    if-eqz v6, :cond_d

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    :cond_d
    invoke-interface {v1, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v12, v15}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2c94c81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_e
    const v0, -0x3a594e32

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p3, 0x1

    new-instance v0, LX/0QfS;

    move/from16 p1, v8

    move/from16 p4, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v18, p5

    invoke-direct/range {v16 .. v24}, LX/0QfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/10AB;LX/05on;II)V
    .locals 14

    move-object v10, p1

    const v0, -0x5d624246

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v1, p3

    if-nez v0, :cond_c

    invoke-static {p0, v1, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34502061

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0249;->A1G(LX/14az;)Z

    move-result v5

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v8, LX/0394;

    invoke-direct {v8, v3, v3, v3, v0}, LX/0394;-><init>(FFFF)V

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v6, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v9, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x8

    invoke-static {v9, v1, v2, v0, v5}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v12

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v13, v0, 0x6

    const-string v11, "album_picker_row_filter"

    invoke-static/range {v7 .. v13}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3d5068b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x3f

    new-instance v13, LX/0QjN;

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p1

    goto/16 :goto_0
.end method
