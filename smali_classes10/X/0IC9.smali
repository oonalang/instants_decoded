.class public abstract LX/0IC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;II)V
    .locals 31

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p6

    move-object/from16 v4, p7

    move-object/from16 v17, p1

    const/4 v2, 0x0

    move-object/from16 p7, p4

    move-object/from16 v21, p5

    move-object/from16 v1, v21

    move-object/from16 v0, p7

    invoke-static {v2, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x1e4406fc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v6, p9, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, v21

    invoke-static {v5, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_0
    move/from16 v27, p10

    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_1d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_1c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_1b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p10, 0x20

    const/high16 v6, 0x30000

    if-nez v8, :cond_4

    and-int v6, v6, p9

    if-nez v6, :cond_5

    move-object/from16 v6, v18

    invoke-static {v5, v6}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v6, 0x180000

    if-nez v7, :cond_6

    and-int v6, p9, v6

    if-nez v6, :cond_7

    invoke-static {v5, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v0, v6

    :cond_7
    const/high16 v6, 0xc00000

    and-int v6, p9, v6

    move-object/from16 p6, p8

    if-nez v6, :cond_8

    move-object/from16 v6, p6

    invoke-static {v5, v6}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_8
    invoke-static {v0}, LX/012V;->A17(I)Z

    move-result v6

    invoke-static {v5, v0, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    if-eqz v11, :cond_9

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    if-eqz v10, :cond_a

    const/16 v20, 0x0

    :cond_a
    if-eqz v9, :cond_b

    const/16 v19, 0x0

    :cond_b
    if-eqz v8, :cond_c

    const/16 v18, 0x0

    :cond_c
    invoke-static {v4, v7}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x5c2a370e

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_d
    move-object/from16 v6, p7

    invoke-static {v5, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v6, v21

    invoke-static {v5, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_e

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_f

    :cond_e
    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A0A:LX/0CuC;

    iput-object v10, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A08:LX/06kh;

    iput-object v9, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A09:LX/06kh;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-interface {v8, v7}, LX/0CuC;->Gqd(F)F

    move-result v7

    iput v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00:F

    const/high16 v7, 0x43960000    # 300.0f

    invoke-interface {v8, v7}, LX/0CuC;->Gqd(F)F

    move-result v7

    iput v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A01:F

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v9

    sget-object v8, LX/06ka;->A00:LX/06ka;

    invoke-static {v8, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v7, 0x63

    new-instance v8, LX/0545;

    invoke-direct {v8, v6, v7}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v7, LX/0DU3;

    invoke-direct {v7, v9, v8}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A06:LX/06kh;

    const/16 v7, 0x64

    new-instance v8, LX/0545;

    invoke-direct {v8, v6, v7}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0DU3;

    invoke-direct {v7, v9, v8}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A07:LX/06kh;

    const/4 v7, 0x7

    new-instance v8, LX/039X;

    invoke-direct {v8, v6, v7}, LX/039X;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/08U8;

    invoke-direct {v7, v8}, LX/08U8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A02:LX/089W;

    const/16 v7, 0x8

    new-instance v8, LX/039X;

    invoke-direct {v8, v6, v7}, LX/039X;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/08U8;

    invoke-direct {v7, v8}, LX/08U8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A03:LX/089W;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-virtual {v7, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    if-nez v19, :cond_19

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    :goto_4
    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_11

    :cond_10
    const/4 v7, 0x2

    invoke-static {v5, v6, v7}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v8

    :cond_11
    move-object/from16 v7, v17

    invoke-static {v7, v8}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    iget-object v9, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A02:LX/089W;

    sget-object v29, LX/0313;->A02:LX/0313;

    iget-object v7, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A07:LX/06kh;

    invoke-static {v7}, LX/0127;->A1X(LX/06kh;)Z

    move-result v7

    xor-int/lit8 p3, v7, 0x1

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/4 v7, 0x0

    new-instance v8, LX/0REl;

    invoke-direct {v8, v6, v7, v2}, LX/0REl;-><init>(Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;LX/0faJ;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    sget-object p1, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v28, v9

    move-object/from16 v30, v7

    move-object/from16 p2, v8

    move/from16 p4, v2

    move/from16 p5, v2

    invoke-static/range {v28 .. v36}, LX/0314;->A01(LX/089W;LX/0313;LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0F1p;

    move-result-object p0

    iget-object v10, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A03:LX/089W;

    sget-object v29, LX/0313;->A03:LX/0313;

    iget-object v8, v6, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A06:LX/06kh;

    invoke-static {v8}, LX/0127;->A1X(LX/06kh;)Z

    move-result v8

    xor-int/lit8 p3, v8, 0x1

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_15

    :cond_14
    new-instance v8, LX/0REl;

    invoke-direct {v8, v6, v7, v1}, LX/0REl;-><init>(Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;LX/0faJ;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function3;

    move-object/from16 v28, v10

    move-object/from16 p2, v8

    invoke-static/range {v28 .. v36}, LX/0314;->A01(LX/089W;LX/0313;LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0F1p;

    move-result-object v7

    const/4 v9, 0x2

    new-instance v8, LX/0VbM;

    move-object/from16 v10, v18

    move-object/from16 v12, p6

    move-object/from16 v13, v20

    invoke-direct/range {v8 .. v13}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x6a9c74a6

    invoke-static {v5, v8, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    if-nez v4, :cond_18

    const v0, 0xe87d6e7

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v9, v7, v5}, LX/06le;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x396dd961

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v28, 0x3

    new-instance v0, LX/0Kwq;

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move/from16 v26, v3

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const v6, 0xe887969

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    sget-object v8, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v5, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v5

    check-cast v13, LX/0376;

    invoke-static {v5, v13, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v5, v10, v11, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    sget-object v7, LX/0281;->A00:LX/0281;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v9, v6, v5}, LX/06le;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v8, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v5, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v5, v13, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v7, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v16

    invoke-static {v5, v10, v7, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v5, v6, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v0, v0, 0x12

    invoke-static {v13, v5, v4, v0, v1}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {v13, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v13, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_19
    move-object/from16 v11, v19

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_1b
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v19

    invoke-static {v5, v6}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v20

    invoke-static {v5, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, v17

    invoke-static {v5, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_1e
    move v0, v3

    goto/16 :goto_0
.end method
