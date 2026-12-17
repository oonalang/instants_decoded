.class public abstract LX/0FEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;LX/06af;LX/17yy;IIIZZ)V
    .locals 40

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move/from16 v22, p5

    move/from16 v21, p8

    move/from16 v20, p9

    const/16 v19, 0x0

    move-object/from16 p9, p2

    move-object/from16 v1, p9

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x51f9377

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_28

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_27

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_26

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_25

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v13, v1

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v2, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v13, v1

    :cond_7
    invoke-static {v13}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v8, :cond_8

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v7, :cond_9

    const/16 v22, 0x6

    :cond_9
    if-eqz v5, :cond_a

    sget-object v24, LX/05oq;->A01:LX/05oq;

    :cond_a
    if-eqz v4, :cond_b

    sget-object v23, LX/0ufy;->A03:LX/0ufy;

    :cond_b
    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0221;->A1X(IZ)Z

    move-result v21

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x66abe41e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v5, v1, :cond_d

    const-string v2, ""

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    if-ne v2, v1, :cond_e

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    :cond_e
    check-cast v16, Landroidx/compose/runtime/MutableState;

    move/from16 v2, v19

    invoke-static {v0, v1, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_f

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_f
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_10

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_10
    check-cast v15, Landroidx/compose/runtime/MutableState;

    const v12, 0xe000

    and-int/2addr v12, v13

    const/16 v11, 0x4000

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_11

    if-ne v10, v1, :cond_12

    :cond_11
    const v2, 0x180a4

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ClY;

    new-instance v4, LX/0NHr;

    move-object/from16 v3, v23

    move-object/from16 v2, v16

    invoke-direct {v4, v2, v3}, LX/0NHr;-><init>(Landroidx/compose/runtime/MutableState;LX/17yy;)V

    move-object/from16 v3, v18

    move/from16 v2, v20

    invoke-virtual {v7, v3, v4, v2}, LX/0ClY;->A00(Lcom/instagram/common/session/UserSession;LX/0Lty;Z)LX/024e;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    and-int/lit16 v9, v13, 0x1c00

    const/16 v8, 0x800

    if-eq v9, v8, :cond_13

    and-int/lit16 v2, v13, 0x1000

    if-eqz v2, :cond_24

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_13
    const/4 v3, 0x1

    :goto_5
    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v1, :cond_15

    :cond_14
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eq v9, v8, :cond_16

    and-int/lit16 v2, v13, 0x1000

    if-eqz v2, :cond_23

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_16
    const/4 v7, 0x1

    :goto_6
    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_17

    if-ne v3, v1, :cond_18

    :cond_17
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ljava/util/Map;

    if-eq v9, v8, :cond_19

    and-int/lit16 v2, v13, 0x1000

    if-eqz v2, :cond_22

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_19
    const/4 v7, 0x1

    :goto_7
    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1a

    if-ne v2, v1, :cond_1b

    :cond_1a
    new-instance v2, LX/0glk;

    invoke-direct {v2}, LX/0glk;-><init>()V

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0glk;

    if-eq v9, v8, :cond_1c

    and-int/lit16 v7, v13, 0x1000

    if-eqz v7, :cond_21

    move-object/from16 v7, v24

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1c
    const/4 v7, 0x1

    :goto_8
    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v8, v7

    move-object/from16 v7, v18

    invoke-static {v0, v7, v3, v4, v8}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v2, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1d

    if-ne v9, v1, :cond_1e

    :cond_1d
    const/16 v34, 0x4

    new-instance v9, LX/0432;

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v18

    move-object/from16 v30, v3

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v17

    invoke-direct/range {v26 .. v34}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v8, v24

    move-object/from16 v7, v23

    invoke-static {v0, v5, v9, v8, v7}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1f

    if-ne v8, v1, :cond_20

    :cond_1f
    const/16 p7, 0x5

    new-instance v8, LX/0Lfp;

    move-object/from16 p1, v8

    move-object/from16 p3, v16

    move-object/from16 p4, v5

    move-object/from16 p5, v10

    move-object/from16 p6, v17

    invoke-direct/range {p1 .. p7}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v7, v25

    invoke-static {v0, v7, v8, v9}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    move/from16 v7, v19

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_29
    move v13, v6

    goto/16 :goto_0

    :cond_2a
    invoke-static {v0, v8, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    const/4 v11, 0x3

    const/4 v10, -0x1

    new-instance v12, LX/0I6s;

    move-object/from16 v9, v17

    move/from16 v7, v19

    invoke-direct {v12, v9, v10, v7, v11}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v7}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2b

    const/16 v7, 0x65

    invoke-static {v0, v5, v7}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v36, 0xc00030

    const/16 v37, 0x378

    const-wide/16 v38, 0x0

    move-object/from16 v27, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v39}, LX/0LMt;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2c

    const/16 v7, 0x1f

    new-instance v9, LX/0QkD;

    invoke-direct {v9, v14, v15, v7}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, LX/10AB;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2f

    sget-object p4, LX/0CwU;->A03:LX/0CwU;

    :goto_9
    new-instance v7, LX/0QtO;

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, p9

    move-object/from16 v33, v9

    move/from16 v34, v22

    move/from16 v35, v21

    invoke-direct/range {v26 .. v35}, LX/0QtO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0glk;Ljava/util/Map;LX/10AB;LX/10AB;IZ)V

    const v2, 0x2c1d7882

    const/4 v3, 0x1

    invoke-static {v0, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const/16 p7, 0x6c00

    const/16 p8, 0x6

    const-string p5, "emoji_picker_content"

    move-object/from16 p1, v17

    move-object/from16 p2, v0

    move-object/from16 p3, v17

    invoke-static/range {p1 .. p8}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_2e

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0Vd1;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v7

    if-eqz v7, :cond_2e

    array-length v2, v7

    if-eqz v2, :cond_2e

    const v2, -0x35094a1f    # -8084208.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Mv2;

    move/from16 v2, v19

    invoke-direct {v4, v2, v15, v5}, LX/0Mv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2d

    const/16 v1, 0xc9

    invoke-static {v0, v14, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object v11

    new-instance v2, LX/0OfP;

    move-object/from16 v1, p9

    invoke-direct {v2, v3, v1, v14, v7}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x385f663e

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0xdb0

    move-object v12, v5

    move/from16 v15, v19

    move-object v9, v0

    move-object v10, v4

    invoke-static/range {v9 .. v15}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_a
    move/from16 v1, v19

    invoke-static {v8, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0xe3ef69c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_2e
    const v1, -0x34e3de27    # -1.0232281E7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_2f
    invoke-static/range {p2 .. p2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_30

    sget-object p4, LX/0CwU;->A05:LX/0CwU;

    goto/16 :goto_9

    :cond_30
    invoke-static/range {v16 .. v16}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v5}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    if-lez v7, :cond_31

    sget-object p4, LX/0CwU;->A04:LX/0CwU;

    goto/16 :goto_9

    :cond_31
    sget-object p4, LX/0CwU;->A02:LX/0CwU;

    goto/16 :goto_9

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_33
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/0OzZ;

    move-object/from16 v33, v0

    move-object/from16 v34, v25

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v37, p9

    move/from16 v38, v22

    move/from16 v39, v6

    move/from16 p1, v19

    move/from16 p2, v20

    move/from16 p3, v21

    invoke-direct/range {v33 .. v43}, LX/0OzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method
