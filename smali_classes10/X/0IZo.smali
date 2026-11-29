.class public abstract LX/0IZo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0B2h;Lkotlin/jvm/functions/Function1;I)V
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v42, p1

    move-object/from16 v41, p2

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v3, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v1, -0x60c89ed0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v26, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_3

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v25, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v25, v25, v1

    :cond_0
    invoke-static/range {v25 .. v25}, LX/012D;->A16(I)Z

    move-result v2

    move/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x252a23b3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/023t;->A02:LX/0334;

    const/16 v24, 0x0

    invoke-static {v5}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/0128;->A0P(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v23, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v22

    invoke-static {v0, v10, v1}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-static {v0, v8, v1, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v19, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v19

    invoke-static {v0, v7, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    const v1, 0x7f130ea7

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v13

    const/high16 v7, 0x42000000    # 32.0f

    move/from16 v1, v24

    invoke-static {v5, v7, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    const/16 v9, 0x3b

    new-instance v8, LX/0356;

    invoke-direct {v8, v9}, LX/0356;-><init>(I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v10, v8, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v10

    const-wide/16 v35, 0x0

    const/16 v28, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    const v8, 0x7f130ea8

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v11

    move/from16 v8, v24

    invoke-static {v5, v7, v8}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    const/high16 v17, 0x41000000    # 8.0f

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v0, v4, v7}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v7, v42

    iget-object v10, v7, LX/0B2h;->A00:LX/06ah;

    invoke-static {v10}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_4

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02iG;

    iget v7, v7, LX/02iG;->A00:I

    invoke-static {v11, v7}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move/from16 v25, v26

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v7, 0x1b

    invoke-static {v0, v11, v7}, LX/0126;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3

    move/from16 v7, v16

    invoke-static {v0, v8, v3, v3, v7}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v10

    invoke-static {v0, v1}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07to;

    const v9, 0x7f130ea2

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v7

    invoke-static {v7}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v8, v7, v9}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x7f130ea3

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    const v7, 0x7f130ea4

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x4da8ffc9    # 3.5441693E8f

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v7

    if-lez v7, :cond_13

    const v7, -0x14a37aef

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v12, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v1, :cond_8

    :cond_7
    const/16 v7, 0xe

    new-instance v8, LX/0iho;

    invoke-direct {v8, v10, v12, v7}, LX/0iho;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0R9a;

    invoke-direct {v7, v13, v8}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-ge v8, v7, :cond_12

    const v7, -0x149f462b

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v12, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    if-ne v7, v1, :cond_a

    :cond_9
    const/16 v8, 0xf

    new-instance v7, LX/0iho;

    invoke-direct {v7, v10, v12, v8}, LX/0iho;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0R9a;

    invoke-direct {v8, v14, v7}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v12

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v0, v2, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v21

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v20

    move-object/from16 v7, v19

    invoke-static {v0, v7, v9, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v12}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    if-ne v7, v1, :cond_c

    :cond_b
    const/16 v7, 0x11

    invoke-static {v0, v12, v15, v7}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v7

    :cond_c
    invoke-static {v5, v7, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    new-instance v8, LX/0Lfe;

    invoke-direct {v8, v11, v6}, LX/0Lfe;-><init>(Ljava/lang/Object;I)V

    const v7, 0x52e2cd2d

    invoke-static {v0, v8, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    invoke-static {v10, v0, v9, v7}, LX/0ACZ;->A07(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;LX/07xp;)V

    invoke-static {v0, v2, v6}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_d

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v8

    move/from16 v7, v16

    invoke-static {v9, v8, v7}, LX/0NLc;->A00(III)LX/0Bt9;

    move-result-object v7

    invoke-static {v0, v7}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_e

    if-ne v7, v1, :cond_f

    :cond_e
    const/16 v7, 0x19

    invoke-static {v0, v10, v12, v7}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v7

    :cond_f
    invoke-static {v0, v7, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    move/from16 v7, v17

    invoke-static {v0, v7}, LX/0126;->A0Z(LX/0Xwn;F)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v0, v2, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v21

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v20

    move-object/from16 v7, v19

    invoke-static {v0, v7, v9, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Bt9;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v7

    iget-wide v7, v7, LX/03WS;->A0N:J

    const/16 v34, 0xde

    move-object/from16 v27, v0

    move-object/from16 v30, v28

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v3

    move-wide/from16 v37, v7

    move-wide/from16 v39, v35

    invoke-static/range {v27 .. v40}, LX/0NLc;->A03(LX/0Xwn;LX/0F1p;LX/0Bt9;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v4, v3}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v3, 0x7f1356db

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v25 .. v25}, LX/0128;->A17(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_10

    if-ne v7, v1, :cond_11

    :cond_10
    const/16 v3, 0x11

    move-object/from16 v1, v41

    invoke-static {v0, v10, v1, v3}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v17

    move/from16 v1, v24

    invoke-static {v5, v1, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v8, v7}, LX/0180;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v2, v4, v1, v6}, LX/0126;->A15(LX/0Xwn;LX/0376;LX/0F1p;FZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x23ee31f2

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_12
    const v7, -0x149c2696

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_13
    const v7, -0x14a04c56

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_15
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 v3, 0x1a

    move-object/from16 v2, v41

    move-object/from16 v1, v42

    move/from16 v0, v26

    invoke-static {v4, v2, v1, v0, v3}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void
.end method
