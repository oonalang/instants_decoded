.class public abstract LX/0OPI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;LX/0F1p;IIZ)V
    .locals 9

    move-object v8, p2

    const/4 v6, 0x0

    const v0, 0x117f05b4

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p5

    if-nez v0, :cond_0

    invoke-static {p1, p5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34f5b535

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    const v0, 0xcbaa98d

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v7, v8}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0QWo;->A00:LX/0QWo;

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v1, v2}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_2
    invoke-static {p1, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e33a4fa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0Kyc;

    invoke-direct/range {v3 .. v9}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0xcbee66e

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0KLJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v12, v9, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v19, 0x2

    const/4 v5, 0x4

    const v0, 0x23cb9219

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_21

    invoke-static {v11, v9, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v3, 0x800

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v11, v0, v8}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35f98088

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Activity;

    const/16 v18, 0x0

    if-eqz v0, :cond_1f

    move-object v2, v4

    :goto_1
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v5, :cond_5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v11, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit16 v0, v1, 0x1c00

    if-eq v0, v3, :cond_6

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1d

    move-object/from16 v0, p5

    invoke-interface {v11, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_6
    const/4 v3, 0x1

    :goto_3
    move-object/from16 v0, p6

    invoke-static {v11, v0, v5, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Pi4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Pi4;->A06:LX/0KLJ;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0Pi4;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0Pi4;->A02:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0Pi4;->A05:LX/0QQK;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/0Pi4;->A04:LX/0QQL;

    sget-object v0, LX/0SGM;->A00:LX/0SGM;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0Pi4;

    iget-object v0, v7, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v6, v0, LX/0DIF;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v11, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LX/0YcL;

    move-object/from16 v0, v18

    invoke-direct {v3, v7, v0, v12, v6}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v3, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_1c

    if-eqz v2, :cond_1c

    const v0, -0x792df30d

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    new-instance v0, LX/0jAN;

    invoke-direct {v0, v2, v12}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v0, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v11

    check-cast v5, LX/0376;

    invoke-static {v5, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    :cond_d
    new-instance v0, LX/0jAD;

    invoke-direct {v0, v7, v10}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/00li;->ON_PAUSE:LX/00li;

    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    :cond_f
    new-instance v0, LX/0hdM;

    invoke-direct {v0, v7, v12}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x6

    move-object/from16 v20, v11

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move/from16 p1, v19

    invoke-static/range {v20 .. v25}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_11

    invoke-static {v12}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v15, v1, 0x380

    const/16 v3, 0x100

    invoke-static {v15, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    if-ne v1, v13, :cond_13

    :cond_12
    const/16 v2, 0xd

    new-instance v1, LX/0ikm;

    move-object/from16 v0, p3

    invoke-direct {v1, v2, v7, v0, v4}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v12, v10, v12}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v12}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v14, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/0281;->A00:LX/0281;

    move-object/from16 v22, v11

    move-object/from16 v23, v18

    move/from16 p2, v6

    invoke-static/range {v21 .. v26}, LX/0OPI;->A00(LX/0177;LX/0Xwn;LX/0F1p;IIZ)V

    const v0, 0x7f131879

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1311b5

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1311b6

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/09gP;

    invoke-direct {v2, v6, v1, v0}, LX/09gP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v13, :cond_15

    :cond_14
    new-instance v1, LX/0Zto;

    invoke-direct {v1, v7, v10}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_16

    if-ne v3, v13, :cond_17

    :cond_16
    const/16 v6, 0x8

    new-instance v3, LX/0jao;

    move-object/from16 v0, p3

    invoke-direct {v3, v6, v7, v0}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_18

    if-ne v6, v13, :cond_19

    :cond_18
    new-instance v6, LX/0hwm;

    invoke-direct {v6, v12, v4, v7}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    new-instance v4, LX/0VBA;

    move-object/from16 v0, v17

    invoke-direct {v4, v12, v7, v0}, LX/0VBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x34dfdc1e

    invoke-static {v11, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    move-object v12, v2

    move-object v13, v11

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/08eV;->A01(LX/09gP;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v5, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7cd1c835

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v14, 0x7

    new-instance v7, LX/0krl;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object v12, v9

    move v13, v8

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-direct/range {v7 .. v14}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x792acfb7

    invoke-static {v11, v0, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    goto/16 :goto_4

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_20
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_21
    move v1, v8

    goto/16 :goto_0
.end method
