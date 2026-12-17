.class public abstract LX/0Kk7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 4

    const/16 v3, 0xe

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {p0, p2, v0, v1}, LX/0MRo;->A2p(LX/14az;Ljava/lang/String;J)V

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MRo;->A2p(LX/14az;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A01(LX/14az;LX/09P2;Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;LX/0mAf;Lkotlin/jvm/functions/Function0;I)V
    .locals 63

    move-object/from16 v40, p1

    move-object/from16 v11, p3

    move-object/from16 v0, v40

    invoke-static {v0, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v34, 0x2

    move-object/from16 v1, p4

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x75449b07

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v2, v11, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v39, p2

    if-nez v0, :cond_2

    move-object/from16 v1, v39

    move/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xb3cd738

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v36

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v6, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    if-ne v0, v6, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_4
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v6, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_5
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6, v10}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6, v10}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v2, v0, v6, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v6, :cond_6

    invoke-static {v2, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_6
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v6, :cond_7

    invoke-static {v2, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_7
    check-cast v28, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v40

    iget-object v0, v0, LX/09P2;->A01:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v1, v40

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    const/16 v23, 0x4

    new-instance v1, LX/0ODg;

    move-object v12, v1

    move-object/from16 v13, v28

    move-object/from16 v14, v40

    move-object/from16 v15, v47

    move-object/from16 v16, v36

    move-object/from16 v17, v29

    move-object/from16 v18, v46

    move-object/from16 v19, v32

    move-object/from16 v20, v31

    move-object/from16 v21, v33

    move-object/from16 v22, v30

    invoke-direct/range {v12 .. v23}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, v37

    invoke-static {v2, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x657f9b71

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    instance-of v0, v11, LX/0Bq5;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/0Bq5;

    iget-object v3, v0, LX/0Bq5;->A00:LX/0UHh;

    :goto_1
    if-eqz v3, :cond_e

    invoke-static {v2, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    const/16 v1, 0x155

    move-object/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v0}, LX/0FxV;->A00(LX/14az;LX/0UHh;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x415626a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v4, 0x1d

    new-instance v0, LX/0QhU;

    move-object v2, v0

    move/from16 v3, v27

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    move-object/from16 v7, p4

    move-object v8, v11

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    instance-of v0, v11, LX/0BpZ;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, LX/0BpZ;

    iget-object v3, v0, LX/0BpZ;->A00:LX/0UHh;

    goto :goto_1

    :cond_e
    const v0, 0x657f9b70

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    const v0, 0x65836602

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v26

    sget-object v25, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v25 .. v25}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object v4, LX/0378;->A02:LX/0469;

    invoke-static {v5, v2, v4, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v1, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v22, LX/0M4A;->A00:LX/0M4A;

    const/16 v21, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v62

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v61

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 p3, v0, 0xe

    const v0, 0xc00c30

    or-int p3, p3, v0

    const-string p1, "Back"

    const/16 v19, 0x0

    move-object/from16 v60, v2

    move-object/from16 p2, p4

    invoke-static/range {v60 .. v66}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v57

    sget-object v51, LX/035R;->A02:LX/035R;

    move-object/from16 v1, v26

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v49

    const v54, 0xffd4

    const-string v52, "Quick Promotion Details"

    const-wide/16 v55, 0x0

    const-wide/16 v59, 0x0

    const v53, 0x30c36

    move-object/from16 v48, v2

    move-object/from16 v50, v21

    invoke-static/range {v48 .. v58}, LX/0MRo;->A0b(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJJ)V

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 v18, 0xe

    invoke-static {v5, v2, v4, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v26 .. v26}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/045P;->A01:LX/0R99;

    sget-object v5, LX/0378;->A05:LX/0323;

    invoke-static {v14, v2, v5, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v1

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v16

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v61

    const v58, 0xffd6

    const-string v56, "ID: "

    const v57, 0x30c06

    move-object/from16 v52, v2

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v51

    invoke-static/range {v52 .. v62}, LX/0MRo;->A0b(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJJ)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    move-object/from16 v4, v37

    move-wide/from16 v0, v16

    invoke-static {v2, v4, v0, v1}, LX/0MRo;->A2p(LX/14az;Ljava/lang/String;J)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v26 .. v26}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v2, v5, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v1

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v17

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v61

    const-string v56, "Name: "

    invoke-static/range {v52 .. v62}, LX/0MRo;->A0b(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJJ)V

    move-object/from16 v0, v40

    iget-object v0, v0, LX/09P2;->A02:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    move-object v12, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v12, v0, v1}, LX/0MRo;->A2p(LX/14az;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v26 .. v26}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v2, v5, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v16

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v12, v0, 0xe

    move-object/from16 v1, v21

    move/from16 v0, v34

    invoke-static {v2, v1, v11, v12, v0}, LX/0JWO;->A00(LX/14az;LX/0R3s;LX/0mAf;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v25 .. v25}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/045P;->A04:LX/0TeJ;

    invoke-static {v1, v2, v5}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v17

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v33 .. v33}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const-string v12, "Local Impressions: "

    invoke-static {v12, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v31

    invoke-static {v2, v0, v12}, LX/0Kk7;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v25 .. v25}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2, v5}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v17

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v32 .. v32}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const-string v12, "Local Primary Count: "

    invoke-static {v12, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v30

    invoke-static {v2, v0, v12}, LX/0Kk7;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v25 .. v25}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2, v5}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v17

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v47 .. v47}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const-string v12, "Local Secondary Count: "

    invoke-static {v12, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v29

    invoke-static {v2, v0, v12}, LX/0Kk7;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v25 .. v25}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2, v5}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v16

    const/4 v14, 0x0

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    move-object/from16 v0, v24

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v2, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v46 .. v46}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const-string v0, "Local Dismiss Count: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/0Kk7;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v0, v11, LX/0Bq5;

    if-eqz v0, :cond_16

    move-object v0, v11

    check-cast v0, LX/0Bq5;

    iget-object v0, v0, LX/0Bq5;->A00:LX/0UHh;

    :goto_5
    if-eqz v0, :cond_17

    const v0, -0x24f62679

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v62

    move-object/from16 v9, v26

    move/from16 v8, v20

    move/from16 v5, v19

    invoke-static {v9, v5, v8, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v61

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    const/16 v1, 0x156

    move-object/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string p1, "Show Bloks Preview"

    const p3, 0xc00c36

    move-object/from16 v60, v2

    move-object/from16 p2, v0

    invoke-static/range {v60 .. v66}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v62

    move-object/from16 v9, v26

    move/from16 v8, v20

    move/from16 v5, v19

    invoke-static {v9, v5, v8, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v61

    move-object/from16 v1, v40

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_12

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_13

    move-object/from16 v0, v39

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    or-int/2addr v5, v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    new-instance v0, LX/0lag;

    move-object/from16 v37, v0

    move/from16 v38, v34

    move-object/from16 v41, v36

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move-object/from16 v44, v28

    move-object/from16 v45, v31

    move-object/from16 v48, v32

    move-object/from16 v49, v33

    invoke-direct/range {v37 .. v49}, LX/0lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string p1, "Clear Local Counts"

    const p3, 0xc00c30

    move-object/from16 v60, v2

    move-object/from16 p2, v0

    invoke-static/range {v60 .. v66}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_16
    instance-of v0, v11, LX/0BpZ;

    if-eqz v0, :cond_17

    move-object v0, v11

    check-cast v0, LX/0BpZ;

    iget-object v0, v0, LX/0BpZ;->A00:LX/0UHh;

    goto/16 :goto_5

    :cond_17
    const v0, -0x24f1fb27

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_19
    move/from16 v7, v27

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09P2;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    iget-object v0, p8, LX/09P2;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p9}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1w:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    new-instance v0, LX/05dt;

    invoke-direct {v0, v1}, LX/05dt;-><init>(LX/0oaa;)V

    new-instance v2, LX/0jPO;

    invoke-direct {v2, v0, v4, v3}, LX/0jPO;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p8, LX/09P2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/0jPO;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v3}, LX/0jPO;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v3}, LX/0jPO;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p2, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v3}, LX/0jPO;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p3, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v2, v1, v3}, LX/0jPO;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EHS;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v3}, LX/0jPO;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EHS;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, LX/0jPO;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EHS;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, LX/0jPO;->A04(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EHS;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
