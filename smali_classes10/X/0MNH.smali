.class public abstract LX/0MNH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0EUK;LX/0EUK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 30

    const v0, -0x41430bb2

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_19

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v26, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v28, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v27, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x58591210

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v5}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_7
    check-cast v4, LX/0EUK;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    sget v0, LX/0NEh;->A00:F

    invoke-static {v7, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, v7, LX/0EUK;->A02:F

    iget v0, v7, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    invoke-interface {v9, v1}, LX/0CuC;->GqP(F)F

    move-result v15

    const/high16 v0, 0x43c90000    # 402.0f

    div-float/2addr v15, v0

    sget-object v0, LX/0NEh;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LKD;

    invoke-virtual {v7}, LX/0EUK;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v14

    iget v0, v1, LX/0LKD;->A00:F

    mul-float/2addr v0, v15

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v14, v0

    iget v3, v7, LX/0EUK;->A03:F

    iget v2, v1, LX/0LKD;->A02:F

    const/high16 v1, 0x42e00000    # 112.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v9, v2}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v14, v3}, LX/012V;->A0E(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    move-wide/from16 v23, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/094Q;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    sget-object v0, LX/0KY9;->A02:LX/0KY9;

    invoke-static {v8, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_a
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v14, v18

    move-object/from16 v0, p1

    invoke-static {v8, v13, v0, v14}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v3, v10, v0}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v21, 0x0

    const/16 v22, 0x2

    new-instance v0, LX/06uv;

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v14, p1

    invoke-direct/range {v13 .. v22}, LX/06uv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v0, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    iget v0, v7, LX/0EUK;->A00:F

    invoke-static {v8, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-static/range {p0 .. p0}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    const/16 v0, 0xe

    invoke-static {v8, v11, v0}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    const/16 v0, 0x28

    new-instance v1, LX/0Sjy;

    invoke-direct {v1, v11, v12, v0}, LX/0Sjy;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v1}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v8, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/0376;

    invoke-static {v8, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x33a49cd7

    invoke-static {v8, v2, v0}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KY9;->A03:LX/0KY9;

    if-ne v1, v0, :cond_12

    invoke-static {v3}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    :goto_1
    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4cdf02bb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v10, 0x5

    new-instance v0, LX/0JaY;

    move-object v8, v0

    move v9, v6

    move-object/from16 v11, v29

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, v28

    move-object v15, v7

    move-object/from16 v16, v27

    move-object/from16 v17, v26

    invoke-direct/range {v8 .. v17}, LX/0JaY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-static {v11}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    if-ne v12, v5, :cond_14

    :cond_13
    invoke-virtual {v4}, LX/0EUK;->A03()J

    move-result-wide v12

    invoke-static {v11}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v15

    invoke-static {v11}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v11

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v11, v12}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    iget v14, v4, LX/0EUK;->A02:F

    iget v11, v4, LX/0EUK;->A01:F

    sub-float/2addr v14, v11

    sget v11, LX/0NEh;->A00:F

    const/high16 v11, 0x42e00000    # 112.0f

    invoke-interface {v9, v11}, LX/0CuC;->Gqd(F)F

    move-result v13

    sget v11, LX/0NEh;->A00:F

    new-instance v12, LX/0HSP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v12, LX/0HSP;->A03:J

    iput-wide v0, v12, LX/0HSP;->A04:J

    iput v14, v12, LX/0HSP;->A02:F

    iput v13, v12, LX/0HSP;->A00:F

    iput v11, v12, LX/0HSP;->A01:F

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    new-instance v1, LX/0C6D;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/043Q;

    sget-object v11, LX/0263;->A00:LX/0264;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    iget v13, v4, LX/0EUK;->A02:F

    iget v0, v4, LX/0EUK;->A01:F

    sub-float/2addr v13, v0

    invoke-interface {v9, v13}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-static {v14, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v8, v0, v12, v3}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v20, 0xb

    new-instance v0, LX/0boQ;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v25}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v13, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-static {v2, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v1, v11}, LX/0149;->A09(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;)V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_19
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0EUK;LX/0EUK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object v6, p2

    invoke-static {p3, v4, v9, v5, v8}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c72b613

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    move-object v7, p0

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {p1, v8}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v11, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_7

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x42549ddd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    if-eqz p0, :cond_b

    sget-object v2, LX/0EUK;->A04:LX/0EUK;

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0xa9d555e

    invoke-interface {p1, v0, p0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const v0, 0x3ffffe

    and-int/2addr v1, v0

    move-object p2, v6

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/0MNH;->A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0EUK;LX/0EUK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1}, LX/011T;->A1G(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62e4b21e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x12

    :goto_2
    new-instance v2, LX/015Q;

    invoke-direct/range {v2 .. v12}, LX/015Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2163ec68

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x11

    goto :goto_2

    :cond_d
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
