.class public abstract LX/0MKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/043Q;LX/043Q;LX/0GuZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    move-object/from16 v46, p2

    move-object/from16 v1, p3

    move-object/from16 v45, p5

    move-object/from16 v32, p4

    const/16 v23, 0x2

    const v0, 0x56678b4c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v43, p7

    and-int/lit8 v8, p7, 0x1

    move/from16 v0, p6

    if-eqz v8, :cond_2e

    or-int/lit8 v3, p6, 0x6

    :goto_0
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_2d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v24, p1

    if-nez v4, :cond_1

    move-object/from16 v4, v24

    invoke-static {v2, v4, v0}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A0A(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_2c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_2b

    or-int/lit16 v3, v3, 0x6000

    const/16 v44, 0x20

    :cond_3
    :goto_3
    invoke-static {v3}, LX/012D;->A1J(I)Z

    move-result v4

    invoke-static {v2, v3, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/16 v22, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v1, v22

    :cond_4
    if-eqz v7, :cond_5

    sget-object v32, LX/0009;->A06:Ljava/lang/Integer;

    :cond_5
    if-eqz v6, :cond_6

    move-object/from16 v46, v22

    :cond_6
    if-eqz v5, :cond_7

    move-object/from16 v45, v22

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0xecb9c27

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v4

    iget-object v4, v4, LX/06cb;->A07:LX/02dq;

    iget-object v4, v4, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81064300011faaL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    move-object/from16 v5, v24

    check-cast v5, LX/0C6D;

    iget-object v6, v5, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v5, v5

    shl-long v5, v5, v44

    int-to-long v7, v7

    invoke-static {v7, v8, v5, v6}, LX/0123;->A09(JJ)J

    move-result-wide v5

    new-instance v7, LX/0EtI;

    invoke-direct {v7, v5, v6}, LX/0EtI;-><init>(J)V

    invoke-static {v2, v7}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_9
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6, v4}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_29

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v6, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v13}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    check-cast v20, LX/0376;

    move-object/from16 v6, v20

    invoke-static {v2, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v10, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v25, LX/0281;->A00:LX/0281;

    const v6, 0x21ec5316

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v22

    invoke-static {v2, v4, v6}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v6, v3, 0x1c00

    const/16 v12, 0x800

    if-eq v6, v12, :cond_a

    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_28

    move-object/from16 v6, v46

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_a
    const/4 v6, 0x1

    :goto_5
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    const/4 v11, 0x7

    new-instance v8, LX/06ul;

    move-object/from16 v7, v46

    move-object/from16 v6, v22

    invoke-direct {v8, v10, v7, v6, v11}, LX/06ul;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v6, v46

    invoke-static {v2, v10, v8, v6}, LX/0123;->A0Y(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Gut;

    move-object/from16 v6, v24

    check-cast v6, LX/0C6D;

    iget-object v10, v6, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/0138;->A01(Landroid/graphics/Bitmap;)F

    move-result v6

    invoke-static {v9, v6, v13}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_d

    const/16 v7, 0x14

    new-instance v8, LX/0Sjz;

    move-object/from16 v6, v21

    invoke-direct {v8, v5, v6, v7}, LX/0Sjz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v8}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A1O:J

    invoke-static {v2}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v8

    invoke-static {v9, v8, v6, v7}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v7

    invoke-static {v2}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v6

    invoke-static {v7, v6}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    shr-int/lit8 v7, v3, 0x3

    and-int/lit16 v9, v7, 0x1c00

    const/16 v18, 0x1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x100d813

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v2, v4}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F13;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x3

    const/16 v16, 0x0

    move-object/from16 v6, v45

    filled-new-array {v15, v14, v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v11}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v15

    invoke-static {v2, v10}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v6

    or-int/2addr v15, v6

    and-int/lit16 v6, v9, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    if-le v6, v12, :cond_f

    move-object/from16 v6, v45

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    and-int/lit16 v6, v9, 0xc00

    if-ne v6, v12, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    or-int v15, v15, v16

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_12

    if-ne v9, v4, :cond_13

    :cond_12
    new-instance v9, LX/04kB;

    move-object/from16 v6, v45

    invoke-direct {v9, v8, v6, v11, v10}, LX/04kB;-><init>(LX/0F13;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v6, v19

    invoke-static {v6, v9, v14}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, -0x4257261b

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    const/16 v6, 0x45

    invoke-static {v2, v6}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v6

    :cond_15
    invoke-static {v8, v6, v13}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v27

    and-int/lit8 v8, v7, 0x70

    const/16 v6, 0x6006

    invoke-static {v8, v6, v7}, LX/00s6;->A0I(III)I

    move-result v7

    shl-int/lit8 v6, v3, 0x15

    invoke-static {v6, v7}, LX/0119;->A02(II)I

    move-result v33

    const/16 v34, 0x140

    move-object/from16 v26, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v46

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    invoke-static/range {v25 .. v37}, LX/0N7f;->A00(LX/0177;LX/0Xwn;LX/0F1p;LX/043Q;LX/043Q;LX/0Gut;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V

    if-eqz v1, :cond_22

    iget-object v7, v1, LX/0GuZ;->A0F:LX/19yo;

    const/4 v8, 0x7

    move-object/from16 v6, v22

    invoke-static {v2, v6, v7, v13, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    invoke-static {v5}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    new-instance v9, LX/0EtI;

    invoke-direct {v9, v6, v7}, LX/0EtI;-><init>(J)V

    invoke-static/range {v21 .. v21}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v11

    const/4 v7, 0x4

    move-object/from16 v10, v24

    move-object/from16 v6, v46

    filled-new-array {v9, v11, v10, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_16

    if-ne v6, v4, :cond_17

    :cond_16
    const/16 v30, 0x8

    new-instance v6, LX/0F9P;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    invoke-direct/range {v25 .. v30}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2, v6, v10}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0EUK;

    and-int/lit8 v10, v3, 0xe

    if-eq v10, v7, :cond_18

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_27

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_18
    const/4 v5, 0x1

    :goto_6
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19

    if-ne v6, v4, :cond_1a

    :cond_19
    new-instance v6, LX/0cAh;

    move/from16 v5, v23

    invoke-direct {v6, v1, v5}, LX/0cAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/07xo;

    if-eq v10, v7, :cond_1b

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_26

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    :cond_1b
    const/4 v9, 0x1

    :goto_7
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1c

    if-ne v5, v4, :cond_1d

    :cond_1c
    new-instance v5, LX/0cAh;

    move/from16 v9, v17

    invoke-direct {v5, v1, v9}, LX/0cAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/07xo;

    if-eq v10, v7, :cond_1e

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_25

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_1e
    const/4 v3, 0x1

    :goto_8
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1f

    if-ne v7, v4, :cond_20

    :cond_1f
    new-instance v7, LX/0SBD;

    invoke-direct {v7, v1, v8}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_21

    const/16 v3, 0x2de

    invoke-static {v2, v3}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x6000

    const/16 v42, 0x60

    move-object/from16 v33, v2

    move-object/from16 v35, v22

    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v22

    invoke-static/range {v33 .. v42}, LX/0A8T;->A02(LX/0Xwn;LX/0EUK;LX/0IY2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;II)V

    :cond_22
    move-object/from16 v4, v20

    move/from16 v3, v18

    invoke-static {v4, v13, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x5d39bdff

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_9
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v2, LX/01CV;

    move-object/from16 v36, v2

    move-object/from16 v37, v24

    move-object/from16 v38, v46

    move-object/from16 v39, v1

    move-object/from16 v40, v45

    move-object/from16 v41, v32

    move/from16 v42, v0

    invoke-direct/range {v36 .. v44}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    const/4 v3, 0x0

    goto :goto_8

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_29
    sget-object v31, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_2b
    const/16 v44, 0x20

    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v45

    invoke-static {v2, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v46

    invoke-static {v2, v4, v0}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0121;->A01(I)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static/range {v32 .. v32}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v2, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_2e
    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_2f

    invoke-static {v2, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p6

    goto/16 :goto_0

    :cond_2f
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0kqm;

    invoke-direct {v1, p3, p1, p2, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4b902cd1    # 1.8897314E7f

    invoke-static {p0, v1, v0, v2}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void
.end method
