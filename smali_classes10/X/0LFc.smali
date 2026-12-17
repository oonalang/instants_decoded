.class public abstract LX/0LFc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/024T;->A0T(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LFc;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/04H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V
    .locals 20

    move-object/from16 v2, p1

    const v0, -0x7663268e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p6

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 p4, p7

    if-nez v0, :cond_5

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v6, p9

    and-int/lit16 v10, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_9

    or-int/2addr v7, v0

    const/high16 v16, 0x30000

    :cond_6
    :goto_1
    const v0, 0x492493

    and-int v9, v7, v0

    const v0, 0x492492

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xbd05c98    # -5.5662E31f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v11, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v9, v4

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int v0, p8, v0

    const/high16 v16, 0x30000

    if-nez v0, :cond_6

    invoke-static {v4, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_a
    move v7, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    invoke-static {v4, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/0455;->A00:LX/0455;

    const v12, 0xe000

    invoke-static {v7, v12}, LX/0248;->A1D(II)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_d

    if-ne v8, v11, :cond_e

    :cond_d
    const/16 v8, 0x92

    invoke-static {v4, v0, v5, v8}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v11, v7, 0x6

    and-int/lit8 v10, v11, 0xe

    or-int v10, v10, v16

    and-int/lit16 v7, v7, 0x1c00

    invoke-static {v7, v10, v12, v11}, LX/0221;->A0Q(IIII)I

    move-result v17

    const/16 v18, 0x4

    const/4 v12, 0x0

    move-object v11, v4

    move-object/from16 v15, p6

    move-object/from16 v16, v8

    move/from16 v19, v3

    invoke-static/range {v11 .. v19}, LX/0KHe;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v8, LX/0F79;->A00:LX/0P54;

    sget-object v7, LX/0MVM;->A00:LX/0MVM;

    invoke-virtual {v8, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    new-instance v7, LX/0OjF;

    move-object/from16 v17, v7

    move-object/from16 v19, p5

    move-object/from16 p3, v0

    invoke-direct/range {v17 .. v23}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3add2eec

    invoke-static {v4, v8, v7, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3b0c95a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, LX/0OyG;

    move/from16 v14, p4

    move v15, v1

    move/from16 v16, v6

    move/from16 v17, v3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object/from16 v10, p6

    move-object v11, v5

    move-object/from16 v12, p5

    move-object/from16 v13, p0

    invoke-direct/range {v7 .. v17}, LX/0OyG;-><init>(LX/0R3s;LX/04H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;III)V
    .locals 37

    move-object/from16 v11, p3

    move-object/from16 v18, p1

    const/4 v1, 0x0

    move-object/from16 v12, p2

    move-object/from16 v27, p4

    move-object/from16 v0, v27

    invoke-static {v12, v1, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x365cae94

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    invoke-static {v7, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v19, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v20, p7

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v22, p9

    and-int/lit8 v8, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v4, v10, v0

    const v0, 0x92492

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    const/16 v0, 0x8c

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v11

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x33eb17ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v4, LX/08Ln;->A04:LX/08Ln;

    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06af;

    if-nez v9, :cond_b

    sget-object v9, LX/05oq;->A01:LX/05oq;

    :cond_b
    sget-object v4, LX/08Ln;->A06:LX/08Ln;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06af;

    if-nez v8, :cond_c

    sget-object v8, LX/05oq;->A01:LX/05oq;

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7701d7d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v13, LX/0PAU;

    move/from16 v21, v5

    move/from16 v23, v3

    move-object/from16 v14, v18

    move-object/from16 v15, p5

    move-object/from16 v16, v12

    move-object/from16 v17, v27

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v23}, LX/0PAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_1
    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-static {v7, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_10

    const/16 v0, 0x12

    invoke-static {v7, v13, v14, v0}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v6

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v1, v3}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03T9;

    invoke-virtual {v12, v0}, LX/04H7;->A02(LX/03T9;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_13
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03T9;

    iget-object v0, v0, LX/03T9;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_15
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v1, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3d947ebe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v14, :cond_22

    if-eq v14, v2, :cond_21

    const/4 v0, 0x2

    if-eq v14, v0, :cond_20

    const v0, -0x38424c5f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v14, 0x7f134a69

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-static {v7, v0, v2, v14}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v7, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5ca796fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v7, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    const/16 v1, 0x19

    move-object/from16 v0, v17

    invoke-static {v7, v14, v13, v0, v1}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    if-ne v13, v4, :cond_1a

    :cond_19
    const/4 v15, 0x0

    const/16 v0, 0xd

    new-instance v13, LX/07A6;

    invoke-direct {v13, v14, v1, v15, v0}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v7, v13, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v13, v13, v13, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1b

    if-ne v0, v4, :cond_1c

    :cond_1b
    const/16 v0, 0x50

    invoke-static {v7, v11, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_1c
    invoke-static {v14, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {v13}, LX/0394;->A05(F)LX/0394;

    move-result-object v34

    invoke-static {v15}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v33

    sget-object p0, LX/0378;->A04:LX/0323;

    invoke-interface {v7, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-static {v7, v12, v8, v2, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v10}, LX/0248;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1d

    if-ne v0, v4, :cond_1e

    :cond_1d
    new-instance v0, LX/0OB4;

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move/from16 v32, v20

    invoke-direct/range {v23 .. v32}, LX/0OB4;-><init>(LX/04H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x944

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p2

    const p4, 0x1b0c06

    move-object/from16 v35, v17

    move-object/from16 v36, v7

    move-object/from16 p3, v0

    invoke-static/range {v33 .. v41}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6055dbff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v23, 0x4

    new-instance v13, LX/0PAU;

    move/from16 v21, v5

    move-object/from16 v14, v18

    move-object/from16 v15, p5

    move-object/from16 v16, v12

    move-object/from16 v17, v27

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v23}, LX/0PAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_1

    :cond_20
    const v0, -0x38426461

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v14, 0x7f134a6a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_5

    :cond_21
    const v0, -0x384269b8

    invoke-static {v7, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v3, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_22
    const v0, -0x38427327

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134a18

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_23
    move v10, v5

    goto/16 :goto_0
.end method
