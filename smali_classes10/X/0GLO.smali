.class public abstract LX/0GLO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 39

    move-object/from16 v21, p3

    move/from16 v19, p9

    move/from16 v18, p10

    move-object/from16 v16, p1

    const/16 v17, 0x2

    move-object/from16 p3, p2

    move-object/from16 p2, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    const v1, -0x641c18de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 p1, p7

    if-nez v1, :cond_3d

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v20, p8

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v14, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_3c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, v1, p5

    if-nez v1, :cond_5

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, p5, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v3, v14, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_8

    and-int v1, p5, v1

    if-nez v1, :cond_9

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    invoke-static {v2}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v6, :cond_a

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v5, :cond_b

    const/16 v19, 0x1

    :cond_b
    if-eqz v4, :cond_c

    const/16 v21, 0x0

    :cond_c
    if-eqz v3, :cond_d

    const/16 v18, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3b08a8f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0LJe;->A05:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    const v1, 0x7f1333a9

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1333c3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f1333c7

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1333c0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f1333c2

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v21, :cond_f

    const/4 v3, 0x1

    :cond_f
    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v0, v6, v8, v4, v5}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v10, v5, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_15

    :cond_10
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    if-eqz p8, :cond_11

    const v5, 0x7f0808b1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    new-instance v5, LX/0Aw8;

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v27}, LX/0Aw8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v3, :cond_12

    const v5, 0x7f0808a5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    xor-int/lit8 v27, v18, 0x1

    const/16 v26, 0x4

    new-instance v5, LX/0Aw8;

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    invoke-direct/range {v22 .. v27}, LX/0Aw8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-nez p8, :cond_13

    if-eqz v3, :cond_14

    :cond_13
    const/16 v32, 0x0

    const-string v33, ""

    const/16 v36, 0x1

    new-instance v3, LX/0Aw8;

    move-object/from16 v31, v3

    move-object/from16 v34, v32

    invoke-direct/range {v31 .. v36}, LX/0Aw8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const v3, 0x7f0808b0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/4 v13, 0x1

    new-instance v3, LX/0Aw8;

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move/from16 v27, v13

    invoke-direct/range {v22 .. v27}, LX/0Aw8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f0808af

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, LX/0Aw8;

    move-object v8, v3

    move-object/from16 v11, v25

    move/from16 v12, v17

    invoke-direct/range {v8 .. v13}, LX/0Aw8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_16

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, LX/0IZ9;

    invoke-direct {v8, v1}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/0IZ9;

    move/from16 v1, p1

    invoke-static {v8, v1}, LX/0223;->A14(LX/0IZ9;Z)V

    invoke-static {v8}, LX/0237;->A1X(LX/0L77;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v8}, LX/023r;->A1D(LX/0L77;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x77c6e3b5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PcE;

    move-object v2, v0

    move-object/from16 v3, v16

    move-object/from16 v4, p3

    move-object/from16 v5, v21

    move-object/from16 v6, p2

    move v8, v14

    move/from16 v9, v17

    move/from16 v10, p1

    move/from16 v11, v20

    move/from16 v12, v19

    move/from16 v13, v18

    invoke-direct/range {v2 .. v13}, LX/0PcE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1a

    sget-wide v5, LX/0404;->A01:J

    new-instance v1, LX/0404;

    invoke-direct {v1, v5, v6}, LX/0404;-><init>(J)V

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1a
    const/16 v5, 0x30

    const-string v3, "IdeaContextMenu"

    const/4 v1, 0x0

    invoke-static {v8, v0, v3, v5, v1}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v5

    sget-object v24, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v5}, LX/0L9S;->A0H()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v0, v5}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1b

    if-ne v6, v4, :cond_1c

    :cond_1b
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    :try_start_0
    invoke-static {v5, v0, v10, v8, v9}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto :goto_3

    :cond_1d
    invoke-static {v0, v1}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v3

    invoke-static {v5}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const v8, -0x5930f27a

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x574b5316

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v9}, LX/0234;->A02(I)F

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, 0x76093f0d

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-static {v3, v6, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_20

    if-ne v6, v4, :cond_21

    :cond_20
    const/16 v6, 0x14

    invoke-static {v0, v5, v6}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v6

    :cond_21
    invoke-static {v0, v6, v8}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x536fd678

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-static {v8}, LX/0234;->A02(I)F

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_23

    const v8, 0x5028438a

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v3, v6, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v27

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_24

    if-ne v6, v4, :cond_25

    :cond_24
    const/16 v6, 0x15

    invoke-static {v0, v5, v6}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v6

    :cond_25
    invoke-static {v6}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v8

    const v6, 0x168bd40b

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, 0x5cb65cae

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v8, v11, v6}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    sget-object v8, LX/0M74;->A03:LX/0425;

    invoke-static {v8}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v9

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, 0x7c84804c

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    invoke-static/range {v22 .. v27}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v25

    invoke-virtual {v5}, LX/0L9S;->A0H()Z

    move-result v8

    if-nez v8, :cond_2b

    invoke-static {v0, v5}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_28

    if-ne v8, v4, :cond_2a

    :cond_28
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_5

    :cond_29
    sget-object v8, LX/0M74;->A01:LX/0425;

    new-instance v9, LX/0K9S;

    invoke-direct {v9, v8, v1, v1}, LX/0K9S;-><init>(LX/0425;II)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v5, v0, v10, v8, v9}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2a
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_2b
    invoke-static {v5, v0, v3}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    const v9, 0x44340df2

    invoke-static {v0, v9}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_2c

    const v8, -0x4a0d06c8

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-static {v10}, LX/01ZX;->A00(I)F

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_2d

    const v10, 0x471da5ad

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-static {v3, v8, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v35

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2e

    if-ne v8, v4, :cond_2f

    :cond_2e
    const/16 v8, 0x16

    invoke-static {v0, v5, v8}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_2f
    invoke-static {v0, v8, v9}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_30

    const v8, -0x326e5863

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_30
    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_31

    const v9, 0x6801537

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_31
    invoke-static {v3, v8, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v36

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_32

    if-ne v8, v4, :cond_33

    :cond_32
    const/16 v8, 0x17

    invoke-static {v0, v5, v8}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_33
    invoke-static {v8}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v9

    const v8, -0x4c0f2b89

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_34

    const v8, 0x5f875da

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_34
    invoke-interface {v9, v11, v6}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x0

    if-eqz v8, :cond_35

    const/16 v6, 0x1e

    :cond_35
    invoke-static {v6, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, -0x3d3c3a9c

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_36
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    move-object/from16 v33, v24

    invoke-static/range {v31 .. v36}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v26

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-static {v5}, LX/0223;->A0A(LX/0R89;)I

    move-result v9

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_37

    if-ne v5, v4, :cond_38

    :cond_37
    const/16 v5, 0xf

    new-instance v8, LX/0pFm;

    invoke-direct {v8, v12, v5}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Mt5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v19

    iput-boolean v6, v5, LX/0Mt5;->A02:Z

    iput v9, v5, LX/0Mt5;->A00:I

    iput-object v8, v5, LX/0Mt5;->A01:LX/10AB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, LX/0Mt5;

    invoke-static {v0, v4}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_3a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_3a
    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object v35

    new-instance v4, LX/0PgE;

    move-object/from16 v31, p3

    move-object/from16 v32, v21

    move-object/from16 v33, p2

    move-object/from16 v34, v13

    move-object/from16 v22, v4

    move/from16 v23, v17

    move-object/from16 v24, v12

    invoke-direct/range {v22 .. v34}, LX/0PgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x63d0e83a

    invoke-static {v0, v4, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v37

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd80

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v36, p3

    move/from16 v38, v2

    move/from16 p0, v1

    invoke-static/range {v33 .. v39}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v3, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x15003cae

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3b
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v9, 0x3

    new-instance v0, LX/0PcE;

    move-object v2, v0

    move-object/from16 v3, v16

    move-object/from16 v4, p3

    move-object/from16 v5, v21

    move-object/from16 v6, p2

    move v8, v14

    move/from16 v10, p1

    move/from16 v11, v20

    move/from16 v12, v19

    move/from16 v13, v18

    invoke-direct/range {v2 .. v13}, LX/0PcE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_2

    :cond_3c
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_3d
    move v2, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
