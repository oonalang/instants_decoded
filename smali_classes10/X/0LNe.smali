.class public abstract LX/0LNe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0323;LX/0R3s;LX/0SdS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;FIIIZ)V
    .locals 37

    move-object/from16 v25, p4

    move-object/from16 v20, p8

    move-object/from16 v15, p5

    move/from16 v19, p14

    move-object/from16 v14, p9

    move-object/from16 v18, p1

    move-object/from16 v13, p6

    const/4 v1, 0x1

    move-object/from16 p9, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p9

    invoke-static {v1, v5, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const/16 v23, 0x3

    move-object/from16 v26, p7

    move-object/from16 v1, v26

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3a583364

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v27, p10

    if-nez v0, :cond_2e

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v3, p13

    and-int/lit8 v22, p13, 0x10

    if-eqz v22, :cond_2d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v0, v3, 0x80

    move v12, v0

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v6, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v2, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v9, v3, 0x400

    move/from16 v29, p12

    if-eqz v9, :cond_2b

    or-int/lit8 v21, p12, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v10, v8, v0

    const v0, 0x12492492

    const/4 v7, 0x0

    if-ne v10, v0, :cond_e

    and-int/lit8 v0, v21, 0x3

    const/4 v11, 0x0

    move/from16 v10, v24

    if-eq v0, v10, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    invoke-static {v6, v8, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v22, :cond_11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v10, :cond_10

    const/16 v0, 0xa2

    invoke-static {v6, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v20

    :cond_10
    check-cast v20, LX/10AB;

    :cond_11
    if-eqz v17, :cond_13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_12

    const/16 v0, 0x1dc

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v15

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_13
    move/from16 v10, v19

    move/from16 v0, v16

    invoke-static {v0, v10}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v12, :cond_15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    const/16 v0, 0xa3

    invoke-static {v6, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v14

    :cond_14
    check-cast v14, LX/10AB;

    :cond_15
    if-eqz v1, :cond_16

    sget-object v18, LX/0378;->A05:LX/0323;

    :cond_16
    const/4 v10, 0x0

    if-eqz v2, :cond_17

    move-object/from16 v25, v10

    :cond_17
    if-eqz v9, :cond_19

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    const/16 v0, 0x1dd

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v13

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_19
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x64c7eca6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    if-eqz v19, :cond_29

    sget-object v9, LX/0CKs;->A00:LX/0CKs;

    :goto_3
    instance-of v0, v5, LX/0XbQ;

    if-eqz v0, :cond_23

    const v0, 0x51954b6

    invoke-static {v6, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v12, LX/05oq;->A01:LX/05oq;

    :goto_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v11, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v11, :cond_1b

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v6, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    :cond_1b
    move/from16 v0, v23

    invoke-static {v6, v7, v7, v0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    invoke-static {v6, v11}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const v0, -0x61dd4a90

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object p5

    const/16 p4, 0x0

    invoke-static/range {v27 .. v27}, LX/0394;->A04(F)LX/0394;

    move-result-object p6

    invoke-interface {v6, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0249;->A14(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    move v1, v0

    move-object/from16 v0, v16

    invoke-static {v6, v9, v0, v10, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v21 .. v21}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v11, :cond_1d

    :cond_1c
    new-instance v0, LX/0pB1;

    move-object/from16 v30, v0

    move/from16 v31, v23

    move-object/from16 v33, v12

    move-object/from16 v34, v15

    move-object/from16 v35, v20

    move-object/from16 v36, v13

    move-object/from16 p0, v16

    move-object/from16 p1, v18

    move-object/from16 p2, v26

    move-object/from16 p3, v9

    invoke-direct/range {v30 .. v40}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 p11, v1, 0xe

    const/16 p12, 0x1e8

    move-object/from16 p7, v16

    move-object/from16 p8, v6

    move-object/from16 p10, v0

    invoke-static/range {p4 .. p12}, LX/034U;->A02(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v6, v0, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x1c00000

    invoke-static {v8, v0}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v11, :cond_1f

    :cond_1e
    const/16 v36, 0x0

    const/16 p0, 0xa

    new-instance v0, LX/00E3;

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move-object/from16 v35, v12

    invoke-direct/range {v30 .. v37}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v6, v0, v12}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x52d9f667

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0PkU;

    move-object/from16 v21, v25

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v26

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move/from16 v28, v4

    move/from16 v30, v3

    move/from16 v31, v19

    move-object/from16 v17, v0

    move-object/from16 v19, p9

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v31}, LX/0PkU;-><init>(LX/0323;LX/0R3s;LX/0SdS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    const v0, -0x61bca5e2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_23
    instance-of v0, v5, LX/0BgG;

    if-eqz v0, :cond_26

    const v0, -0x61edebdb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x5195f9b

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x7ae81ee1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    const v0, 0x7f130508

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0CKh;

    invoke-direct {v9, v0}, LX/0CKh;-><init>(Ljava/lang/String;)V

    const v0, 0x7f13051a

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CKh;

    invoke-direct {v2, v0}, LX/0CKh;-><init>(Ljava/lang/String;)V

    const v0, 0x7f13050b

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CKh;

    invoke-direct {v0, v1}, LX/0CKh;-><init>(Ljava/lang/String;)V

    filled-new-array {v9, v2, v0}, [LX/0CKh;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x393b5bfc    # -25170.008f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_26
    instance-of v0, v5, LX/0BgE;

    if-eqz v0, :cond_2f

    const v0, -0x61ec32d5

    invoke-static {v6, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    if-eqz v25, :cond_28

    move-object v0, v5

    check-cast v0, LX/0BgE;

    iget-object v0, v0, LX/0BgE;->A00:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_28

    sget-object v10, LX/0CKu;->A00:LX/0CKu;

    :cond_27
    move-object v0, v5

    check-cast v0, LX/0BgE;

    iget-object v1, v0, LX/0BgE;->A00:LX/05on;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0, v9}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    goto/16 :goto_4

    :cond_28
    if-nez v25, :cond_27

    move-object v0, v5

    check-cast v0, LX/0BgE;

    iget-object v0, v0, LX/0BgE;->A00:LX/05on;

    goto :goto_7

    :cond_29
    move-object v9, v10

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_2b
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_2c

    invoke-static {v6, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v21, p12, v0

    goto/16 :goto_2

    :cond_2c
    move/from16 v21, v29

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2e
    move v8, v4

    goto/16 :goto_0

    :cond_2f
    const v0, 0x5194efc

    invoke-static {v6, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0323;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 41

    move-object/from16 v26, p1

    move-object/from16 v11, p3

    move-object/from16 v28, p7

    move/from16 v25, p11

    const v0, -0xfdc5d3f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p11, p2

    if-nez v0, :cond_16

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    move/from16 v27, p10

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_15

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v29, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p10, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v30, p12

    if-nez v0, :cond_4

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v2, v27, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    invoke-static {v5, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v27

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, v27

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 p9, p8

    if-nez v0, :cond_b

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_b
    invoke-static {v7}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {v11, v2}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v6, :cond_c

    sget-object v26, LX/0378;->A05:LX/0323;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b768bed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_14

    const/16 p0, 0x0

    :goto_2
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    sget-object v40, LX/0M74;->A01:LX/0425;

    move-object/from16 v0, v40

    invoke-static {v0, v2, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v39, 0x1

    invoke-static {v0, v5, v1}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v38

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_e

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v37

    const-wide v12, 0xff6b6d70L

    const/16 v8, 0x20

    shl-long/2addr v12, v8

    invoke-static {v12, v13}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    const-wide v0, 0xff313336L

    shl-long/2addr v0, v8

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const/16 v36, 0x2

    invoke-static {v12, v13}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v9, v8, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    const/16 v0, 0x1de

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v18, 0x30006

    const/16 v19, 0x1e

    const-wide/16 v20, 0x0

    move-object v12, v5

    move-object v13, v0

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v12 .. v21}, LX/0MGq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;

    move-result-object v35

    const/high16 v34, 0x41200000    # 10.0f

    const/high16 v33, 0x41400000    # 12.0f

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v28, :cond_11

    const v0, 0x43080f7a

    invoke-static {v5, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    const/16 v32, 0x1

    :cond_10
    const/high16 v34, 0x40c00000    # 6.0f

    const/high16 v12, 0x40c00000    # 6.0f

    :goto_3
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v13, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810818003e2d76L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0DDR;->values()[LX/0DDR;

    move-result-object v15

    array-length v14, v15

    :goto_4
    if-ge v13, v14, :cond_17

    aget-object v9, v15, v13

    iget-object v1, v9, LX/0DDR;->A02:Ljava/lang/String;

    move-object/from16 v0, p10

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_11
    const v0, 0x75c678ad

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_12

    const v0, 0x75c67d09

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DvN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v32, :cond_10

    if-eqz v11, :cond_13

    const/high16 v34, 0x41800000    # 16.0f

    const/high16 v33, 0x41800000    # 16.0f

    const/4 v12, 0x0

    goto :goto_3

    :cond_12
    const v0, 0x430928ec

    invoke-static {v5, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v8

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v32, 0x0

    goto :goto_5

    :cond_13
    const/16 v32, 0x0

    goto :goto_3

    :cond_14
    invoke-static/range {v25 .. v25}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 p0, 0x0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v4

    goto/16 :goto_0

    :cond_17
    move-object/from16 v9, p0

    :cond_18
    move-object/from16 v31, p0

    if-eqz p12, :cond_1a

    move-object/from16 v31, v9

    goto :goto_6

    :cond_19
    const/16 v31, 0x0

    :cond_1a
    :goto_6
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v0, v24

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v5, v15, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0455;->A00:LX/0455;

    invoke-static/range {p11 .. p11}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v17

    sget-object v13, LX/0CQO;->A02:LX/0CQO;

    const v0, 0x7f134010

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/0249;->A1B(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1c

    if-ne v15, v6, :cond_1d

    :cond_1c
    const/16 v1, 0x10a

    move-object/from16 v0, p9

    invoke-static {v5, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v15

    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    invoke-static {v14, v13, v1, v0, v15}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v15

    invoke-static {v5}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v13

    invoke-static {v5, v15, v13, v14}, LX/0MIq;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v13

    move/from16 v1, v33

    move/from16 v0, v34

    invoke-static {v13, v0, v12, v1, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v10}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v12, v1, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static/range {v40 .. v40}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v12, v0}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v37

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v6, :cond_1f

    :cond_1e
    const/16 v1, 0xf

    move-object/from16 v0, v37

    invoke-static {v5, v10, v0, v1}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v0

    :cond_1f
    invoke-static {v12, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    if-nez v11, :cond_2c

    if-nez v28, :cond_2c

    move-object/from16 v1, v26

    :goto_7
    sget-object v16, LX/045P;->A01:LX/0R99;

    move-object/from16 v0, v16

    invoke-static {v0, v5, v1, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v32, :cond_2b

    const v0, 0x55479a48

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz v28, :cond_29

    const v1, 0x5547de37

    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v2, v2, v0, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v9, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v32, :cond_28

    if-eqz v11, :cond_28

    const v0, -0x4dfac468

    invoke-static {v5, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v10

    sget-object v0, LX/045P;->A02:LX/0TeJ;

    invoke-static {v0, v5}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    shr-int/lit8 v1, v7, 0x12

    move/from16 v0, v36

    invoke-static {v5, v1, v10, v0}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v2, v2, v2, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v10, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v39

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    if-eqz p5, :cond_20

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    xor-int/lit8 v12, v0, 0x1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0RcP;

    move-object/from16 v0, v29

    invoke-direct {v10, v3, v0, v12}, LX/0RcP;-><init>(ILjava/lang/String;Z)V

    const v0, 0x668311cb

    invoke-static {v5, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 p7, v0, 0xe

    const v0, 0x180180

    or-int p7, p7, v0

    const/16 p8, 0x3a

    move-object/from16 v40, v5

    move-object/from16 p1, p0

    move-object/from16 p3, p0

    move-object/from16 p4, v1

    move-object/from16 p5, p0

    invoke-static/range {v40 .. v49}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static/range {v38 .. v38}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_27

    const v0, -0x4de2b3c3

    invoke-static {v5, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v7

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v6, :cond_24

    :cond_23
    const/16 v1, 0x2f

    move-object/from16 v0, v38

    invoke-static {v5, v0, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_24
    invoke-static {v7, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v2, v0, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/035Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0411;->A00:LX/0CS5;

    move-object/from16 v0, v35

    invoke-static {v5, v2, v1, v0}, LX/0MGq;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V

    :goto_b
    move/from16 v0, v39

    invoke-static {v8, v3, v0}, LX/0232;->A1T(LX/0P43;ZZ)V

    if-nez v31, :cond_25

    const v0, 0x1190b660

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_c
    move/from16 v0, v39

    invoke-static {v8, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x26a7a13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_e

    :cond_25
    const v0, 0x1190b661

    invoke-static {v5, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    const/16 v0, 0x4a

    invoke-static {v5, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_26
    invoke-static {v9, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v31

    iget v0, v0, LX/0DDR;->A00:I

    invoke-static {v1, v5, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v5, v3}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v5, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v31

    iget v1, v0, LX/0DDR;->A01:I

    move/from16 v0, v36

    invoke-static {v5, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    move/from16 v0, v39

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_27
    const v0, -0x4ddd033f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_28
    const v0, -0x4df5011f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_29
    if-eqz v11, :cond_2a

    const v0, 0x554d62e5

    invoke-static {v5, v11, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v10

    shr-int/lit8 v1, v7, 0x12

    move/from16 v0, v36

    invoke-static {v5, v1, v10, v0}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v2, v2, v0, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0MIq;->A07(LX/14az;)V

    sget-object v10, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v13, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v10, v12, v14, v15}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_d
    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2a
    const v0, 0x5554d717

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_2b
    const v0, 0x5554f617

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_2c
    sget-object v1, LX/0378;->A04:LX/0323;

    goto/16 :goto_7

    :cond_2d
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_2e
    :goto_e
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0PfD;

    move-object v5, v0

    move-object/from16 v6, v26

    move-object/from16 v7, p11

    move-object v8, v11

    move-object/from16 v9, p2

    move-object/from16 v10, v29

    move-object/from16 v11, p10

    move-object/from16 v12, v28

    move-object/from16 v13, p9

    move v14, v4

    move/from16 v15, v27

    move/from16 v16, v25

    move/from16 v17, v30

    invoke-direct/range {v5 .. v17}, LX/0PfD;-><init>(LX/0323;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, -0x69db37bc

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69e3da58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f080b02

    invoke-static {p0, v0, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    const v0, 0x7f134011

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0MIq;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v4}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x108

    invoke-static {v5, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_2
    invoke-static {v2, v3, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x77a3952a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3f

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const v0, 0x4b612562    # 1.475517E7f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44743bc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f1359c3

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MIq;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x109

    invoke-static {p0, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_2
    invoke-static {v2, v3, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v5}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74e4b002

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x40

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v6, p2

    goto :goto_0
.end method
