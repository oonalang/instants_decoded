.class public abstract LX/0KNM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KNM;->A00:LX/0Q31;

    sget-object v1, LX/0Cx4;->A02:LX/0Cx4;

    sget-object v0, LX/0Cx4;->A04:LX/0Cx4;

    filled-new-array {v1, v0}, [LX/0Cx4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KNM;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0449;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/17xn;FIIIZZ)V
    .locals 57

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move/from16 v28, p13

    const/4 v5, 0x0

    move-object/from16 v10, p11

    move-object/from16 v50, p12

    move-object/from16 v0, v50

    invoke-static {v5, v10, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    move-object/from16 p13, p4

    move-object/from16 p12, p5

    move-object/from16 v44, p6

    move-object/from16 v47, p8

    move-object/from16 v3, p13

    move-object/from16 v2, p12

    move-object/from16 v1, v44

    move-object/from16 v0, v47

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p11, p7

    move-object/from16 v46, p9

    move-object/from16 v45, p10

    move-object/from16 v2, p11

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1430bcec

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_35

    invoke-static {v2, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p14, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p14

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p9, p17

    if-nez v0, :cond_2

    move/from16 v0, p9

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v11, 0x2000

    move/from16 v55, p18

    if-nez v0, :cond_3

    move/from16 v0, v55

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v9, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_34

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p15, v0

    :goto_1
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v45

    invoke-static {v2, v1}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_9
    move/from16 p10, p16

    move/from16 v1, p10

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_33

    or-int/lit16 v0, v0, 0x180

    :cond_a
    :goto_2
    move/from16 v1, p10

    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_32

    or-int/lit16 v0, v0, 0xc00

    :cond_b
    :goto_3
    move/from16 v1, p10

    and-int/lit16 v7, v1, 0x4000

    if-eqz v7, :cond_30

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    :goto_4
    const v1, 0x12492493

    and-int v11, v8, v1

    const v1, 0x12492492

    if-ne v11, v1, :cond_d

    and-int/lit16 v13, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v1, 0x0

    if-eq v13, v11, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v2, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v3, :cond_f

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v6, :cond_10

    const/16 v29, 0x0

    :cond_10
    move/from16 v1, v28

    invoke-static {v1, v7}, LX/0221;->A03(FI)F

    move-result v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x78be48e6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x41c1a135

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0Pvz;

    move-object v11, v0

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    move-object/from16 v14, p14

    move-object/from16 v15, p13

    move-object/from16 v16, p12

    move-object/from16 v17, v44

    move-object/from16 v18, p11

    move-object/from16 v19, v47

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-object/from16 v22, v10

    move-object/from16 v23, v50

    move/from16 v24, v28

    move/from16 v25, v4

    move/from16 v26, v9

    move/from16 v27, p10

    move/from16 v28, v5

    move/from16 v29, p9

    move/from16 v30, v55

    invoke-direct/range {v11 .. v30}, LX/0Pvz;-><init>(LX/0R3s;LX/0449;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/17xn;FIIIIZZ)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-static {v2}, LX/0MIv;->A07(LX/14az;)Z

    move-result v27

    invoke-static {v2}, LX/0MIv;->A02(LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v7}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DqK;

    if-eqz v3, :cond_24

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_15
    iget v11, v3, LX/0DqK;->A00:I

    invoke-static {v10, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v1, v3, LX/0DqK;->A03:LX/098d;

    invoke-static {v1, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v10, v11}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v25

    :goto_6
    iget-object v1, v3, LX/0DqK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/4 v1, 0x1

    move-object/from16 v31, v10

    if-eq v6, v1, :cond_17

    :cond_16
    move-object/from16 v31, v25

    :cond_17
    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v2, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v1, p12

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098d;

    iget-object v14, v1, LX/098d;->A02:Ljava/lang/String;

    move-object/from16 v1, p14

    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-ge v13, v5, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1a

    if-ne v1, v7, :cond_1b

    :cond_1a
    const/16 v14, 0x4b

    new-instance v1, LX/0NtR;

    invoke-direct {v1, v6, v14}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    invoke-static {v2, v1, v13, v5, v12}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v23

    move/from16 v1, p9

    invoke-static {v2, v7, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/07mo;

    sget-object v1, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v2, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xi;

    invoke-interface {v1}, LX/12xi;->Bec()J

    move-result-wide v20

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_1c

    invoke-static {v2, v5}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1c
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v23

    invoke-static {v2, v6, v1, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1d

    if-ne v1, v7, :cond_1e

    :cond_1d
    const/16 v41, 0x0

    const/16 v42, 0x42

    new-instance v1, LX/0059;

    move-object/from16 v37, v1

    move-object/from16 v38, v23

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    invoke-direct/range {v37 .. v42}, LX/0059;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;LX/07nn;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v11, v23

    invoke-static {v2, v1, v11, v3}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, v16

    invoke-static {v2, v1, v11, v6, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1f

    if-ne v1, v7, :cond_20

    :cond_1f
    const/16 v43, 0x0

    new-instance v1, LX/0RtY;

    move-object/from16 v37, v1

    move-object/from16 v38, v23

    move-object/from16 v39, v36

    move-object/from16 v40, v16

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    invoke-direct/range {v37 .. v43}, LX/0RtY;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0DqK;LX/07nn;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v30

    invoke-interface {v1, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v16

    move-object/from16 v19, v2

    check-cast v19, LX/0P43;

    invoke-static/range {v19 .. v19}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_7

    :cond_22
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098d;

    iget-object v6, v1, LX/098d;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0DqK;->A03:LX/098d;

    iget-object v1, v1, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_24
    move-object/from16 v25, v10

    if-eqz v3, :cond_16

    goto/16 :goto_6

    :cond_25
    move-object/from16 v1, v19

    invoke-static {v2, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move/from16 v1, v16

    invoke-static {v2, v11, v14, v13, v1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0454;->A00:LX/0454;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p2, v11

    const/16 v18, 0x0

    if-eqz v27, :cond_2d

    const/16 v17, 0x1

    :goto_8
    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const v13, 0xe000

    and-int v1, v13, v0

    const/16 v12, 0x4000

    invoke-static {v1, v12}, LX/0029;->A1P(II)Z

    move-result v14

    move-object/from16 v11, v31

    move-object/from16 v1, v23

    invoke-static {v2, v11, v3, v1, v14}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v0}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-static {v13, v8, v12}, LX/0243;->A1R(III)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v11

    or-int/2addr v1, v11

    and-int/lit16 v12, v0, 0x1c00

    const/16 v11, 0x800

    if-eq v12, v11, :cond_26

    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_2c

    move-object/from16 v11, v29

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    :cond_26
    const/4 v11, 0x1

    :goto_9
    or-int/2addr v1, v11

    invoke-static {v8}, LX/0245;->A1A(I)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-static {v8}, LX/0249;->A1A(I)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v11

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1, v11}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v11

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v2, v10, v0, v11, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/024T;->A1O(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_27

    if-ne v1, v7, :cond_28

    :cond_27
    new-instance v1, LX/0QAc;

    move-object/from16 v35, v15

    move-object/from16 v37, v6

    move-object/from16 v38, v26

    move-object/from16 v39, v29

    move-object/from16 v40, v3

    move-object/from16 v41, p14

    move-object/from16 v42, p13

    move-object/from16 v43, p11

    move-object/from16 v48, v31

    move-object/from16 v49, v10

    move-object/from16 v51, v22

    move/from16 v52, v28

    move-wide/from16 v53, v20

    move/from16 v56, p9

    move/from16 p0, v17

    move-object/from16 v31, v1

    move-object/from16 v32, v23

    invoke-direct/range {v31 .. v57}, LX/0QAc;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0449;LX/0DqK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/17xn;LX/07mo;FJZZZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, LX/10AB;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1, v5, v5}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    if-eqz v3, :cond_29

    iget-object v0, v3, LX/0DqK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    move-object/from16 v25, v10

    :cond_2a
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result p8

    invoke-static/range {p2 .. p2}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object p3

    if-eqz v17, :cond_2b

    sget-object v56, LX/0ImY;->A00:LX/0ImY;

    sget-object p0, LX/0ImZ;->A00:LX/0ImZ;

    :goto_a
    const/4 v12, 0x6

    new-instance v5, LX/0QoX;

    move-object v11, v5

    move-object v13, v10

    move-object/from16 v14, v33

    move-object/from16 v15, v25

    move-object/from16 v16, v3

    move-object/from16 v17, v23

    invoke-direct/range {v11 .. v17}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x405345ba

    invoke-static {v2, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const p6, 0x180006

    const/16 p7, 0x10

    move-object/from16 p2, v2

    move-object/from16 p4, v18

    invoke-static/range {v56 .. v65}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x2f62fc9d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_2b
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v7

    const/16 v6, 0xf

    move-object/from16 v1, v18

    invoke-static {v1, v6}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v56

    const/16 v8, 0x12c

    sget-object v7, LX/0M74;->A01:LX/0425;

    move/from16 v1, v24

    invoke-static {v7, v1, v8}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v6

    invoke-static {v7, v8, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    sget-object v1, LX/0378;->A03:LX/0323;

    invoke-static {v5, v1, v0}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object p0

    goto :goto_a

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_2d
    sget-object v1, LX/0M74;->A03:LX/0425;

    const/16 v17, 0x0

    invoke-static {v1, v5}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v13

    move-object/from16 v1, v18

    invoke-static {v13, v11, v1}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v11

    goto/16 :goto_8

    :cond_2e
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_2f
    :goto_b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v31, 0x1

    new-instance v0, LX/0Pvz;

    move-object v14, v0

    move-object/from16 v15, v30

    move-object/from16 v16, v29

    move-object/from16 v17, p14

    move-object/from16 v18, p13

    move-object/from16 v19, p12

    move-object/from16 v20, v44

    move-object/from16 v21, p11

    move-object/from16 v22, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    move-object/from16 v25, v10

    move-object/from16 v26, v50

    move/from16 v27, v28

    move/from16 v28, v4

    move/from16 v29, v9

    move/from16 v30, p10

    move/from16 v32, p9

    move/from16 v33, v55

    invoke-direct/range {v14 .. v33}, LX/0Pvz;-><init>(LX/0R3s;LX/0449;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/17xn;FIIIIZZ)V

    goto/16 :goto_5

    :cond_30
    const/4 v7, 0x0

    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v28

    invoke-interface {v2, v1}, LX/14az;->AZd(F)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v11, 0x4000

    :cond_31
    or-int/2addr v0, v11

    goto/16 :goto_4

    :cond_32
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v29

    invoke-static {v2, v1, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v30

    invoke-static {v2, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_34
    move v0, v9

    goto/16 :goto_1

    :cond_35
    move v8, v4

    goto/16 :goto_0
.end method
