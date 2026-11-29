.class public abstract LX/0NVy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p1

    const v0, 0x5457193

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p1, p4

    and-int/lit8 v3, p4, 0x1

    move p0, p3

    if-eqz v3, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v10, p2

    if-nez v1, :cond_0

    invoke-static {v4, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xba76ff

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/011T;->A1Q(I)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    :cond_3
    const/16 v1, 0x37

    new-instance v6, LX/0988;

    invoke-direct {v6, p2, v1}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    const/16 v1, 0x176

    invoke-static {v4, v1}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x180

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6d4f1b3f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x121

    new-instance v8, LX/0148;

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v4, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_a
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Rum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0rhf;IIZ)V
    .locals 45

    const v0, -0x74b96666

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v41, p9

    if-nez v0, :cond_12

    move-object/from16 v0, v41

    invoke-static {v7, v0, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v39, p11

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v30, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v44, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v43, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    const/high16 v1, 0x200000

    move-object/from16 v17, p1

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v7, v0, v6, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v28, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v38, p14

    if-nez v0, :cond_7

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v40, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v26, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v42, p8

    if-nez v0, :cond_9

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_9
    const v0, 0x12492493

    and-int v2, v8, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_a

    and-int/lit8 v3, v16, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v3, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7382c0be

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    const/4 v5, 0x0

    invoke-static {v7}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_d

    const-string v0, ""

    invoke-static {v7, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/high16 v2, 0x380000

    and-int/2addr v2, v8

    const/high16 v0, 0x100000

    if-eq v2, v0, :cond_e

    and-int v0, v8, v1

    if-eqz v0, :cond_10

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v3, :cond_17

    :cond_f
    if-eqz v17, :cond_16

    invoke-interface/range {v17 .. v17}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, LX/0JEH;

    invoke-direct {v11, v0}, LX/0JEH;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    move/from16 v16, v26

    goto/16 :goto_1

    :cond_12
    move v8, v6

    goto/16 :goto_0

    :cond_13
    invoke-interface/range {v17 .. v17}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v17 .. v17}, LX/0Rgo;->E7h()Z

    move-result v25

    const/16 v19, 0x0

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v25}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const/16 v36, 0x0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/048W;->A02:LX/0Lvu;

    sget-object v1, LX/046W;->A02:LX/0Ewc;

    const/4 v12, 0x6

    invoke-static {v10, v7, v1, v12}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/0376;

    invoke-static {v7, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v10, v1, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0CGB;->A00:LX/0CGB;

    sget-object v14, LX/023t;->A02:LX/0334;

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    const/16 v10, 0x80

    new-instance v1, LX/0kcl;

    move-object/from16 v0, p0

    invoke-direct {v1, v9, v0, v10}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14, v1, v12, v5}, LX/0NVy;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v15, v13}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v12, v8, 0xe

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1a

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_23

    move-object/from16 v0, v41

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1a
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v10, v0

    invoke-static {v8}, LX/012V;->A18(I)Z

    move-result v0

    invoke-static {v7, v2, v10, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v8}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1b

    if-ne v10, v3, :cond_1c

    :cond_1b
    const/16 v34, 0x7

    new-instance v10, LX/0SbJ;

    move-object/from16 v27, v10

    move-object/from16 v29, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v41

    move-object/from16 v33, v39

    move/from16 v35, v38

    invoke-direct/range {v27 .. v35}, LX/0SbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v0, "add_collaborators_screen"

    invoke-static {v4, v7, v1, v0, v10}, LX/0AHD;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v3, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1d

    const/16 v0, 0x18a

    invoke-static {v7, v1, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v9

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x25e9bcd0

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    shr-int/lit8 v0, v8, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shl-int/lit8 v0, v16, 0x9

    invoke-static {v0, v1}, LX/0128;->A05(II)I

    move-result v24

    const/16 v2, 0x4000

    move-object/from16 v18, v7

    move-object/from16 v19, p1

    move-object/from16 v20, v9

    move-object/from16 v21, v42

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    invoke-static/range {v18 .. v24}, LX/0NVy;->A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0rhf;I)V

    :goto_6
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v39 .. v39}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v8, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move/from16 v0, v38

    invoke-static {v7, v9, v1, v0, v5}, LX/0NVy;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v0, 0x1

    invoke-static {v7, v11, v4, v0}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0xe000

    invoke-static {v0, v8, v2}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/012D;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v3, :cond_1f

    :cond_1e
    const/16 v37, 0x32

    new-instance v0, LX/06vk;

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    invoke-direct/range {v32 .. v37}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v7, v0, v4}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x152475ec

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0UAg;

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move-object/from16 v20, v28

    move-object/from16 v21, v42

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move/from16 v25, v6

    move/from16 v27, v38

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v30

    invoke-direct/range {v13 .. v27}, LX/0UAg;-><init>(LX/0Rum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0rhf;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const/16 v2, 0x4000

    const v0, 0x25ecc21e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public static final A02(LX/0Xwn;LX/0B92;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 20

    const v0, -0x15a78e31

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_18

    move-object/from16 v0, p4

    invoke-static {v4, v0, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v5, v8, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c04aba8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v4}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object/from16 v0, p4

    iget-object v9, v0, LX/0B92;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v7

    invoke-static {v9}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/06dz;->A01:LX/06dz;

    const v5, 0xd023cf4

    const-string v0, "DirectShareTarget has no selected recipients"

    invoke-virtual {v6, v5, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d7a64c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v10, 0x20

    :goto_1
    new-instance v0, LX/0VAy;

    move-object/from16 v7, p4

    move-object v8, v3

    move v9, v2

    move v11, v1

    move-object v5, v0

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v11}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    invoke-static {v11, v9}, LX/0LYA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    invoke-static {v11}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Fy2;->A00(Lcom/instagram/user/model/User;)LX/078I;

    move-result-object v6

    invoke-static {v9}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0Li6;->A02(LX/078I;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_c
    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    iget-object v5, v9, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_10

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_12

    :cond_10
    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v15

    iget-object v0, v9, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v15, :cond_17

    invoke-static {v12, v11, v0}, LX/0Lk1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    :cond_11
    :goto_2
    invoke-interface {v4, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v0, v14

    :cond_12
    check-cast v0, Ljava/lang/String;

    const/16 v13, 0x9

    new-instance v12, LX/0kwm;

    move-object v14, v10

    move-object/from16 v15, p4

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0xcf41923

    invoke-static {v4, v12, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_13

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_13
    invoke-static {v10, v6}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-object v13, LX/03SS;->A05:LX/03SS;

    const/4 v6, 0x5

    new-instance v10, LX/0VaF;

    invoke-direct {v10, v11, v6}, LX/0VaF;-><init>(Ljava/lang/Object;I)V

    const v6, 0x33852222

    invoke-static {v4, v10, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    invoke-interface {v4, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v6

    invoke-static {v4, v9, v6, v10}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_15

    :cond_14
    const/16 v19, 0x15

    new-instance v8, LX/0iAP;

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move/from16 p3, v7

    invoke-direct/range {v18 .. v23}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x2

    new-instance v9, LX/0Kzs;

    invoke-direct {v9, v3, v6, v1, v7}, LX/0Kzs;-><init>(Ljava/lang/Object;IZZ)V

    const v6, 0x388ed030

    invoke-static {v4, v9, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const v19, 0x1f5f0

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v8

    move-object v11, v4

    invoke-static/range {v11 .. v19}, LX/0AIM;->A04(LX/0Xwn;LX/0F1p;LX/03SS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x47c7cfe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v10, 0x21

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_18
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0rhf;I)V
    .locals 23

    const v0, 0x3150fefb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v8, p5

    if-nez v1, :cond_0

    invoke-static {v10, v8}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v14, p4

    if-nez v1, :cond_1

    invoke-static {v10, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 p6, p1

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v10, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v21, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v10, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    invoke-static {v0}, LX/012D;->A1J(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x37f0d90

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/002r;->A00:LX/0CGG;

    invoke-interface {v10, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move v0, v7

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_b

    invoke-static {v2, v4, v3}, LX/021R;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eqz v3, :cond_17

    const/4 v1, 0x1

    if-eq v3, v1, :cond_16

    const/4 v1, 0x2

    if-eq v3, v1, :cond_15

    const/4 v13, 0x2

    const/4 v1, 0x1

    const v2, 0x210daa2a

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1101c1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v13

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v15, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1, v3, v2}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v10, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_5
    const v1, 0x7f135712

    const/4 v4, 0x1

    invoke-static {v10, v2, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f135711    # 1.958486E38f

    invoke-static {v10, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    const v1, 0x7f13037b

    invoke-static {v10, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v1, v0, 0xe

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v13

    invoke-static {v10, v11, v12, v5, v13}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v0}, LX/012D;->A1G(I)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-static {v0}, LX/012D;->A1I(I)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-static {v0}, LX/012V;->A1L(I)Z

    move-result v0

    invoke-static {v10, v6, v13, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v0, v13, :cond_d

    :cond_c
    const/4 v15, 0x0

    const/16 p2, 0xa

    new-instance v0, LX/0iaW;

    move-object/from16 v22, v5

    move-object/from16 p0, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v25}, LX/0iaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object p1

    const v0, 0x7f130e88

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0xe9

    invoke-static {v10, v9, v0}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object p2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    const/4 v15, 0x1

    :cond_10
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xea

    invoke-static {v10, v9, v0}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v10

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0Nl2;->A0A(LX/0Xwn;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xb682ccd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v17, 0xb

    new-instance v0, LX/0IaW;

    move-object v10, v0

    move-object v11, v14

    move-object v12, v9

    move-object/from16 v13, v21

    move-object v14, v8

    move-object/from16 v15, p6

    move/from16 v16, v7

    invoke-direct/range {v10 .. v17}, LX/0IaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const/4 v15, 0x1

    const/4 v13, 0x0

    const v1, 0x210d84a7

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f135713

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v2, v1, v3}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x0

    const v1, 0x210d7e4c

    invoke-static {v10, v1, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_5

    :cond_17
    const/4 v13, 0x0

    const v1, 0xa20b63

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 11

    const v0, -0x6150abd3    # -1.856366E-20f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move v8, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x480f30c3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p3, :cond_7

    const v0, 0x5537da34

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13037b

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0xeb

    invoke-static {p0, p1, v0}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    invoke-static {p0, v4, v3, v1, p4}, LX/0180;->A0N(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_1
    invoke-static {v10, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc043689

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0xa

    new-instance v4, LX/0Ktj;

    invoke-direct/range {v4 .. v9}, LX/0Ktj;-><init>(Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0x553b8413

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v0, v0}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object p0

    const v0, 0x7f135e69

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p3

    invoke-static {v10}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static/range {v10 .. v15}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method
