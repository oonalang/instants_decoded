.class public abstract LX/0EmG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09WT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 55

    move-object/from16 v33, p1

    move-object/from16 v32, p4

    const/4 v3, 0x0

    const/16 v30, 0x4

    move-object/from16 p4, p3

    move-object/from16 v1, p4

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x54c05e8b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v31, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v54, p2

    if-nez v0, :cond_1c

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v51, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v4, :cond_4

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v1, :cond_5

    const/16 v32, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x24384216

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v0, v54

    iget-object v0, v0, LX/09WT;->A01:LX/06af;

    move-object/from16 v50, v0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static/range {v50 .. v50}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v2, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_8
    move-object/from16 v0, v54

    iget v1, v0, LX/09WT;->A00:I

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v0, 0x86

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v5, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v12, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v4, v1, v12}, LX/0IsV;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)LX/0DPJ;

    move-result-object v29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x29c2d844

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07mo;

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    const/4 v7, 0x0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/0Rr8;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v13

    const/16 v4, 0xa

    new-instance v10, LX/0062;

    move-object/from16 v0, v29

    invoke-direct {v10, v0, v7, v4}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0EC5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EC5;->A06:LX/0DPJ;

    iput-object v11, v4, LX/0EC5;->A08:LX/07mo;

    iput-object v13, v4, LX/0EC5;->A09:LX/07mp;

    iput-object v10, v4, LX/0EC5;->A07:LX/10AB;

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v4, LX/0EC5;->A01:LX/0oad;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v10, LX/06jv;->A00:LX/06jv;

    invoke-static {v10, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0EC5;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0EC5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0EC5;->A04:Landroidx/compose/runtime/MutableState;

    iput v1, v4, LX/0EC5;->A00:I

    const/16 v0, 0x7c

    invoke-static {v4, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    new-instance v0, LX/0O99;

    invoke-direct {v0, v7, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0EC5;->A05:LX/06kA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0EC5;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/4 v7, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/06yq;

    invoke-direct {v0, v4, v7, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v0, v4}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5382b67c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    iget-object v0, v4, LX/0EC5;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v28

    and-int/lit8 v27, v8, 0xe

    move/from16 v1, v27

    move/from16 v0, v30

    if-ne v1, v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    move/from16 v0, v28

    invoke-static {v2, v0, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    if-ne v7, v5, :cond_13

    :cond_12
    move-object/from16 v0, v50

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/09WT;

    move-object v1, v0

    move/from16 v0, v28

    invoke-direct {v7, v1, v0}, LX/09WT;-><init>(LX/06af;I)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LX/09WT;

    invoke-static {v2, v5, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0EC5;->A05:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result p2

    if-nez p2, :cond_14

    invoke-static/range {v26 .. v26}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v49, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v49, 0x0

    :cond_15
    invoke-static {v2}, LX/0IsU;->A01(LX/14az;)Z

    move-result v25

    move/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    if-ne v10, v5, :cond_17

    :cond_16
    const/4 v6, 0x5

    new-instance v10, LX/0pBd;

    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-direct {v10, v4, v1, v6, v0}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0245;->A00(LX/14az;)F

    move-result v12

    const/16 v46, 0x6

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A06:J

    move-wide/from16 v44, v0

    sget-object v24, LX/0378;->A00:LX/0469;

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v11, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v33

    invoke-static {v0, v11, v1}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v23, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v6}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6be87656

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v2}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0GFQ;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f7e729e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-static {v1, v11, v12}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget v22, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move/from16 v0, v22

    invoke-static {v1, v9, v9, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/045P;->A07:LX/0R68;

    const/16 v21, 0x30

    move-object/from16 v6, v24

    move/from16 v1, v21

    invoke-static {v11, v2, v6, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v13

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1b
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1c
    move/from16 v8, v31

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v0, v20

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v18

    invoke-static {v2, v11, v0, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0454;->A00:LX/0454;

    xor-int/lit8 v42, p2, 0x1

    if-nez v32, :cond_25

    const v0, 0x855bdb9

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v34, 0x0

    :goto_3
    invoke-static/range {v26 .. v26}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v43

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    const/16 v1, 0x3d

    move-object/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v8, 0x3

    const/high16 v8, 0x70000

    and-int/2addr v1, v8

    or-int/lit16 v1, v1, 0x6000

    const/4 v8, 0x1

    move-object/from16 v35, v2

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, p4

    move-object/from16 v39, v0

    move/from16 v40, v1

    move/from16 v41, v30

    invoke-static/range {v35 .. v43}, LX/0KFN;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static/range {v22 .. v22}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v0, v3}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v3, v8}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v1, v9, v0, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v24

    move/from16 v0, v21

    invoke-static {v12, v2, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v2, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v15, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_1f

    invoke-static/range {v26 .. v26}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/0EC5;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/0EC5;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v48, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/16 v48, 0x0

    :cond_20
    const-string v1, "sticker_details_pager"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0xc

    new-instance v0, LX/0068;

    invoke-direct {v0, v4, v11}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move-wide/from16 v0, v44

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    move/from16 v1, v27

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v4, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    if-ne v0, v5, :cond_22

    :cond_21
    const/4 v14, 0x5

    new-instance v0, LX/0OOA;

    move-object v13, v0

    move-wide/from16 v15, v44

    move-object/from16 v17, v4

    move-object/from16 v18, v54

    invoke-direct/range {v13 .. v18}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v12, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v39

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ReN;

    move-object/from16 v52, v1

    move-object/from16 v53, v26

    move/from16 p0, v28

    move/from16 p3, v25

    invoke-direct/range {v52 .. v58}, LX/0ReN;-><init>(Landroidx/compose/runtime/MutableState;LX/09WT;IZZZ)V

    const v4, -0x6d8002f

    invoke-static {v2, v1, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const/16 v47, 0x3d8

    move-object/from16 v35, v34

    move-object/from16 v37, v2

    move-object/from16 v38, v34

    move-object/from16 v40, v29

    move-object/from16 v41, v0

    move/from16 v43, v9

    move/from16 v44, v3

    move/from16 v45, v21

    invoke-static/range {v34 .. v48}, LX/0IsV;->A01(LX/0H6G;LX/0C1I;LX/0zdO;LX/14az;LX/0323;LX/0R3s;LX/0DPJ;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZ)V

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_24

    const v0, 0x5070ebfa

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/16 v48, 0x10

    move-object/from16 v42, v2

    move-object/from16 v43, v34

    move-object/from16 v44, v10

    move-object/from16 v45, v50

    move/from16 v46, v28

    move/from16 v47, v3

    move/from16 v50, v25

    invoke-static/range {v42 .. v50}, LX/0IwT;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    :goto_4
    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v7, v3, v3}, LX/0EmF;->A00(LX/14az;LX/0R3s;LX/09WT;II)V

    invoke-static {v6, v8}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x34e10b2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_24
    const v0, 0x507456a3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_25
    const v0, 0x855bdba

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v50

    move/from16 v0, v28

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const v0, 0x51f85f62

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v34, 0x0

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_26
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_27
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v52, 0x7

    new-instance v0, LX/0QkC;

    move-object/from16 v45, v0

    move-object/from16 v46, v54

    move-object/from16 v47, v33

    move-object/from16 v48, p4

    move-object/from16 v49, v32

    move/from16 v50, v31

    move/from16 v53, p1

    invoke-direct/range {v45 .. v53}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method
