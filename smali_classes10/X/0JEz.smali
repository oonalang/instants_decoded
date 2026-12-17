.class public abstract LX/0JEz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 14

    move-object/from16 v9, p2

    const/4 v11, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6c551c39

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_17

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_16

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v9

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 p0, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xa82cb2e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x38d8814

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x1a

    :goto_3
    new-instance v0, LX/0QjZ;

    move-object/from16 p2, p3

    move/from16 p3, v10

    move-object v13, v0

    move-object p0, p1

    move-object p1, v9

    invoke-direct/range {v13 .. v19}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_9
    invoke-static {v13, p0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_15

    move-object/from16 v0, p3

    invoke-interface {v0, v11, v1}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :goto_4
    invoke-interface {v12, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/06af;

    invoke-static {v12}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v7

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v6, v11}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oad;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-ne v4, v6, :cond_c

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v6, v11}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    const/16 v0, 0x14

    new-instance v1, LX/0ObK;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, p2

    invoke-static {v12, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v4, v3, p0}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v3, v4, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_14

    const v0, -0x3b8f8bbd

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    new-instance v0, LX/0jn0;

    invoke-direct {v0, v5, v2, v7, v3}, LX/0jn0;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/0ziO;LX/07nn;)V

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v0, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v12, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v3

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    if-ne v0, v6, :cond_12

    :cond_11
    const/16 v2, 0x1a

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v1, v9, v2}, LX/0ObO;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {p1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object v0, v12

    move-object v2, v8

    move v4, v11

    move v5, v11

    invoke-static/range {v0 .. v5}, LX/0JEz;->A01(LX/14az;LX/0R3s;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2580d3b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x1b

    goto/16 :goto_3

    :cond_14
    const v0, -0x3b895b97

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    move-object/from16 v8, p3

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_18
    move v13, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;III)V
    .locals 31

    move-object/from16 v20, p1

    const v0, -0x4b6e7e8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_2e

    invoke-static {v6, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v23, p3

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v29, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5295e58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_6

    const v0, -0xf558935

    invoke-static {v6, v10, v0, v4}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    iget-object v3, v0, LX/0AmH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    iget-object v2, v0, LX/0AmH;->A02:Ljava/lang/String;

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static/range {v20 .. v20}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1, v3, v2}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object v3, v6

    check-cast v3, LX/0P43;

    :goto_2
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20887790

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v30, 0x11

    new-instance v0, LX/0QjC;

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move/from16 v27, v23

    move/from16 v28, v22

    invoke-direct/range {v24 .. v30}, LX/0QjC;-><init>(LX/0R3s;LX/06af;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0xf50d94a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0210;->A0E(Ljava/util/List;)I

    move-result v2

    rem-int v9, p3, v2

    add-int/2addr v9, v2

    rem-int/2addr v9, v2

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v0, v2

    div-double v16, v16, v0

    invoke-static/range {v20 .. v20}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v8, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0455;->A00:LX/0455;

    const v0, -0x5e9d1f1f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_2b

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "face_orbit_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v8, v7, v0, v4}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v0

    sget-object p1, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v0}, LX/0L9S;->A0H()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v6, v0}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_8
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    :try_start_0
    invoke-static {v0, v6, v11, v7, v8}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v0, v6, v3}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const v11, -0x27a7380f

    invoke-static {v6, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x5993e839

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_b
    sub-int v7, v1, v8

    int-to-double v7, v7

    mul-double v7, v7, v16

    const-wide v13, -0x4016de04abbbd2e8L    # -0.7853981633974483

    add-double/2addr v7, v13

    double-to-float v12, v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0xc7c3bdd

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v3, v12, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_d
    const/16 v7, 0x31

    invoke-static {v6, v0, v7}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_e
    check-cast v8, LX/06kA;

    invoke-static {v8}, LX/0032;->A07(LX/06kA;)I

    move-result v8

    invoke-static {v6, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x4cc43acb    # 1.02880856E8f

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_f
    sub-int v7, v1, v8

    int-to-double v7, v7

    mul-double v7, v7, v16

    add-double/2addr v7, v13

    double-to-float v11, v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, -0x3212d49b

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v3, v11, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_12

    :cond_11
    const/16 v7, 0x32

    invoke-static {v6, v0, v7}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_12
    invoke-static {v8}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v7, -0x121043fb

    invoke-static {v6, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, 0x5bdec706

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v8, LX/0M74;->A02:LX/0425;

    const/16 v7, 0x3e8

    invoke-static {v8, v7, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, -0x1f239cff

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 p0, v0

    move-object/from16 p2, v6

    move/from16 p5, v4

    invoke-static/range {v30 .. v36}, LX/0L74;->A02(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M24;

    move-result-object v15

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v18

    invoke-virtual {v0}, LX/0L9S;->A0H()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-static {v6, v0}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_16

    :cond_15
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    :try_start_1
    invoke-static {v0, v6, v11, v7, v8}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_17
    invoke-static {v0, v6, v3}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const v11, 0x7abc1468

    invoke-static {v6, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, -0x34b6bfa0

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_18
    sub-int v8, v1, v8

    rem-int/2addr v8, v2

    add-int/2addr v8, v2

    rem-int/2addr v8, v2

    if-eqz v8, :cond_2a

    const/4 v7, 0x1

    if-eq v8, v7, :cond_29

    const v8, 0x3f19999a    # 0.6f

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, 0x6cb47a87

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-static {v3, v8, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x33

    invoke-static {v6, v0, v7}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_1b
    check-cast v8, LX/06kA;

    invoke-static {v8}, LX/0032;->A07(LX/06kA;)I

    move-result v8

    invoke-static {v6, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_1c

    const v7, -0x4638b491

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_1c
    sub-int v8, v1, v8

    rem-int/2addr v8, v2

    add-int/2addr v8, v2

    rem-int/2addr v8, v2

    if-eqz v8, :cond_28

    const/4 v7, 0x1

    if-eq v8, v7, :cond_27

    const v8, 0x3f19999a    # 0.6f

    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, 0x36545d

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-static {v3, v8, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1f

    :cond_1e
    const/16 v7, 0x34

    invoke-static {v6, v0, v7}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_1f
    invoke-static {v8}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v7, -0x6facf784

    invoke-static {v6, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, 0x719dd240

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_20
    const/4 v11, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v7, 0x43fa0000    # 500.0f

    invoke-static {v11, v8, v7}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, 0x22ee7dcd

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v30 .. v36}, LX/0L74;->A02(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M24;

    move-result-object v14

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    iget-object v13, v0, LX/0AmH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    iget-object v12, v0, LX/0AmH;->A02:Ljava/lang/String;

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static/range {v19 .. v19}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v8

    invoke-interface {v6, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    :cond_22
    const/16 v0, 0x2c

    invoke-static {v6, v15, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v7

    :cond_23
    invoke-static {v8, v7}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v18, :cond_24

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_24
    invoke-static {v7, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_26

    :cond_25
    const/16 v0, 0x34

    invoke-static {v6, v14, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v8

    :cond_26
    invoke-static {v7, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v11, v13, v12}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_27
    const v8, 0x3f333333    # 0.7f

    goto/16 :goto_9

    :cond_28
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_29
    const v8, 0x3f333333    # 0.7f

    goto/16 :goto_8

    :cond_2a
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_2b
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_2c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_2d
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2e
    move/from16 v5, v22

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v7, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
