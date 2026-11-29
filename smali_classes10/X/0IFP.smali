.class public abstract LX/0IFP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0496;LX/0496;LX/0BOR;LX/0HKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 32

    move-object/from16 v22, p2

    move-object/from16 v21, p3

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v18, p7

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 p3, p9

    invoke-static/range {p3 .. p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 p4, p11

    invoke-static/range {p4 .. p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x7483a5cf

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p9, p6

    if-nez v0, :cond_26

    move-object/from16 v0, p9

    invoke-static {v7, v0, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 v11, p15

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p2, p10

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v4, p14

    and-int/lit8 v17, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v7, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v10, v4, 0x400

    move/from16 v5, p13

    if-eqz v10, :cond_24

    or-int/lit8 v16, p13, 0x6

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_23

    or-int/lit8 v16, v16, 0x30

    :cond_d
    :goto_2
    const v0, 0x12492493

    and-int v14, v12, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_e

    and-int/lit8 v15, v16, 0x13

    const/16 v14, 0x12

    const/4 v0, 0x0

    if-eq v15, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v7, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v17, :cond_10

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v1, :cond_11

    const/16 v22, 0x0

    :cond_11
    if-eqz v8, :cond_12

    const/16 v21, 0x0

    :cond_12
    if-eqz v9, :cond_13

    const/16 v20, 0x0

    :cond_13
    if-eqz v10, :cond_14

    const/16 v19, 0x0

    :cond_14
    if-eqz v13, :cond_15

    const/16 v18, 0x0

    :cond_15
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6bf13800

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {v7}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v7}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    if-eqz p15, :cond_17

    invoke-interface {v0}, LX/06dp;->E0T()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x41071a000126f0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v14, 0x0

    :cond_18
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_19

    invoke-static {v7, v3}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_19
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1a

    invoke-static {v15}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v7, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_1a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v13, v14}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v9, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    new-instance v1, LX/0irn;

    invoke-direct {v1, v13, v10, v0, v14}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v12, 0xe

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v0, v13, 0x70

    invoke-static {v14, v0, v13}, LX/00s6;->A0J(III)I

    move-result v0

    invoke-static {v13, v0}, LX/012D;->A06(II)I

    move-result v13

    shl-int/lit8 v0, v12, 0x9

    invoke-static {v0, v13}, LX/0117;->A0H(II)I

    move-result v13

    shr-int/lit8 v0, v12, 0x6

    invoke-static {v0, v13}, LX/0119;->A06(II)I

    move-result v13

    shl-int/lit8 p5, v16, 0x18

    const/high16 v0, 0xe000000

    and-int p5, p5, v0

    or-int p5, p5, v13

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v12, v0, 0x7e

    shl-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v12

    const/16 p7, 0x200

    const/16 v25, 0x0

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, p9

    move-object/from16 v31, v18

    move-object/from16 p0, p8

    move-object/from16 p1, v1

    move/from16 p6, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    invoke-static/range {v23 .. v39}, LX/0N6b;->A02(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0496;LX/0496;LX/0496;LX/0496;LX/0BOR;LX/0HKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1be87205

    invoke-static {v7, v8, v0}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/user/model/User;

    invoke-static {v15}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MtL;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v31

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1d

    const/16 v0, 0x73

    invoke-static {v7, v10, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    const/16 v9, 0xf

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v8, v10, v9}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v30, LX/0KGn;->A00:LX/07xo;

    const p0, 0x1b0c00

    const/16 p1, 0x14

    move-object/from16 v24, v7

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v33}, LX/0NKg;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;II)V

    :goto_3
    invoke-static {v7, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x6f84ba13

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0Kjl;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, p9

    move-object/from16 v30, v18

    move-object/from16 v31, p8

    move-object/from16 p0, p3

    move-object/from16 p1, p2

    move-object/from16 p2, p4

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p7, v11

    invoke-direct/range {v23 .. v39}, LX/0Kjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v0, -0x1be266ed

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_22
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_23
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    invoke-static {v7, v0, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_25

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_25
    move/from16 v16, v5

    goto/16 :goto_1

    :cond_26
    move v12, v6

    goto/16 :goto_0
.end method
