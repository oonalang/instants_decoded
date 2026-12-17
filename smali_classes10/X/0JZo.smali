.class public abstract LX/0JZo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ImX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 52

    move-object/from16 v26, p1

    const/16 v25, 0x0

    move-object/from16 v51, p4

    invoke-static/range {v51 .. v51}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v50, p5

    invoke-static/range {v50 .. v50}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v49, p6

    move-object/from16 v48, p7

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0237;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6a8b5a22

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v38, p2

    if-nez v0, :cond_15

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v43, p13

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v47, p8

    if-nez v0, :cond_3

    move/from16 v0, v47

    invoke-static {v9, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-wide/from16 v44, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v44

    invoke-static {v9, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v50

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 v46, p10

    move/from16 v0, v46

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_a

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4b54ae19    # 1.3938201E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    const/high16 v0, 0x42580000    # 54.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v24

    const/high16 v23, 0x42100000    # 36.0f

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_c

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    invoke-static {v9, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_c
    check-cast v1, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v21, v11, 0xe

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_e
    check-cast v2, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v25

    invoke-static {v9, v7, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_f

    invoke-static {v9}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0J5G;

    invoke-static {v9, v7}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-static {v9, v7}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0J5G;

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v50

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ImX;->A08:LX/0AQ1;

    iget v4, v0, LX/0AQ1;->A00:F

    and-int/lit16 v0, v11, 0x1c00

    move/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v3

    invoke-static {v11}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v10, v3, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v7, :cond_11

    :cond_10
    new-instance v3, LX/0NrF;

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v51

    move/from16 v30, v4

    move/from16 v31, v10

    move/from16 v32, v47

    invoke-direct/range {v27 .. v32}, LX/0NrF;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FFI)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v19

    move-object/from16 v12, v18

    move-object/from16 v0, v17

    invoke-static {v9, v12, v14, v0, v2}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v12

    invoke-static {v9, v15, v14, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9, v5, v13, v6, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v4, v10, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    if-ne v12, v7, :cond_13

    :cond_12
    const/16 v39, 0x0

    new-instance v12, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeHintKt$QuickSnapSwipeToLikeHint$1$1;

    move-object/from16 v32, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move/from16 v40, v4

    move/from16 v41, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v41}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeHintKt$QuickSnapSwipeToLikeHint$1$1;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ImX;LX/07nn;FF)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v2, v26

    move-object/from16 v0, v38

    invoke-static {v9, v2, v12, v0}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    const/16 v0, 0xd7

    invoke-static {v9, v1, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0248;->A0W(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v25 .. v25}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    move v11, v8

    goto/16 :goto_0

    :cond_16
    invoke-static {v9, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    move/from16 v0, v17

    invoke-static {v9, v15, v14, v12, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ImX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1f8231f0

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v42 .. v42}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    if-ne v14, v7, :cond_18

    :cond_17
    const/16 v0, 0x44

    new-instance v14, LX/0osG;

    move-object/from16 v12, v51

    invoke-direct {v14, v1, v12, v0}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v1, v0, 0x70

    move/from16 v0, v47

    invoke-static {v9, v14, v0, v1}, LX/0JZo;->A01(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    move-object/from16 v1, v20

    move/from16 v0, v25

    invoke-static {v2, v1, v0}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1f7fba50

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    sget v0, LX/0MFp;->A00:F

    const/high16 v16, 0x42200000    # 40.0f

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v10, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v1

    move/from16 v0, v24

    invoke-static {v9, v5, v0, v1}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v7, :cond_1a

    :cond_19
    new-instance v0, LX/0NrE;

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v10

    move/from16 v32, v24

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v32}, LX/0NrE;-><init>(LX/0J5G;Lkotlin/jvm/functions/Function0;FFF)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const-string v1, "swipe_to_like_hint_heart"

    invoke-static {v12, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    invoke-static {v9, v5, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1b

    if-ne v14, v7, :cond_1c

    :cond_1b
    const/16 v1, 0x35

    new-instance v14, LX/0ObO;

    invoke-direct {v14, v5, v13, v1}, LX/0ObO;-><init>(LX/0J5G;LX/0J5G;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v15, v14}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 v17, v1, 0x70

    move-object v13, v9

    move-object v15, v0

    move/from16 v18, v25

    move-wide/from16 v19, v44

    invoke-static/range {v13 .. v20}, LX/0MFp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIJ)V

    const v0, 0x7f080e26

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v9}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    move/from16 v11, v23

    invoke-static {v12, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9, v4, v10, v11}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v14

    move/from16 v11, v22

    invoke-static {v9, v5, v11, v14}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1d

    if-ne v11, v7, :cond_1e

    :cond_1d
    const/16 v20, 0x6

    new-instance v11, LX/0NxO;

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v10

    move/from16 v19, v22

    invoke-direct/range {v14 .. v20}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v12, v11}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    const-string v3, "swipe_to_like_hint_finger"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1f

    if-ne v3, v7, :cond_20

    :cond_1f
    const/16 v3, 0x51

    invoke-static {v9, v6, v3}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v3

    :cond_20
    invoke-static {v5, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v9, v3, v13, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4825a808

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_21
    const v0, -0x1f6ccfc6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_22
    const v0, -0x1f80a406

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_23
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_24
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0PfJ;

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v38

    move-object/from16 v12, p0

    move-object/from16 v13, v51

    move-object/from16 v14, v50

    move-object/from16 v15, v49

    move-object/from16 v16, v48

    move/from16 v17, v47

    move/from16 v18, v8

    move/from16 v19, v46

    move-wide/from16 v20, v44

    move/from16 v22, v43

    invoke-direct/range {v9 .. v22}, LX/0PfJ;-><init>(LX/0R3s;LX/0ImX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const v0, 0x8e2151a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a49b20b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/0245;->A02(LX/14az;I)F

    move-result v0

    invoke-static {v0}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x15

    new-instance v0, LX/0pDf;

    invoke-direct {v0, p1, p2, v1}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0Mn4;->A00:LX/0Mn4;

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d058b5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x97

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjY;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method
