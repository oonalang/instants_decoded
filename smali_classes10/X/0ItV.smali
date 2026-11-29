.class public abstract LX/0ItV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Px2;LX/0SUz;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 58

    move-object/from16 v32, p3

    const/4 v1, 0x1

    const/4 v5, 0x0

    const v0, -0x3fe7264f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v33, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p3, p6

    if-nez v0, :cond_3c

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v34, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v3, :cond_4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v3, :cond_3

    const/16 v0, 0x1cf

    invoke-static {v2, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v32

    :cond_3
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/16 v24, -0x1

    if-eqz v0, :cond_5

    const v0, -0x3c1bce50

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v38, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0WQB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WQB;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v37, 0x6

    invoke-static {v2}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    invoke-static {v5}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/0W8y;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v4, v3, v14, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v8

    check-cast v8, LX/0W8y;

    iget-object v0, v8, LX/0W8y;->A0A:LX/19yo;

    const/4 v7, 0x7

    invoke-static {v2, v14, v0, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v39

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    and-int/lit8 v35, v10, 0xe

    invoke-static/range {v35 .. v35}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    new-instance v3, LX/0RB3;

    move/from16 v0, p3

    invoke-direct {v3, v8, v14, v5, v0}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v23

    invoke-static {v2, v3, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-interface {v2, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v3, 0xbc

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v0, 0x37

    new-instance v6, LX/0Ghn;

    invoke-direct {v6, v8, v0}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v4, LX/0RGm;

    invoke-direct {v4, v8, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0piH;

    invoke-direct {v3, v8, v0}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    invoke-static {v8, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0BIf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0BIf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, LX/0BIf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/0BIf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0BIf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0BIf;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0BIf;

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v21, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dz7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Dz7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Dz7;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, LX/0DFR;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v4, v3, v1, v14, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v6

    check-cast v6, LX/0DFR;

    iget-object v0, v6, LX/0DFR;->A09:LX/19yo;

    const/16 v52, 0x2

    invoke-static {v2, v14, v0, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v43

    new-array v1, v5, [Ljava/lang/Object;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    const/16 v0, 0x135

    invoke-static {v2, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0, v1}, LX/0121;->A0Q(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const v0, 0x7f133e62

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f133e61

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/000W;

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v4, :cond_e

    :cond_d
    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v16, 0x7f0b1abb

    move-object/from16 v3, v17

    move/from16 v1, v16

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/054W;

    if-eqz v1, :cond_38

    check-cast v3, LX/054W;

    :goto_2
    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/054W;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    const/4 v11, 0x4

    move/from16 v0, v35

    invoke-static {v0, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v13, v3, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    if-ne v9, v4, :cond_10

    :cond_f
    const/16 v1, 0xd

    new-instance v9, LX/0Shy;

    move/from16 v0, p3

    invoke-direct {v9, v13, v3, v1, v0}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v1, v23

    invoke-static {v2, v9, v1, v15, v3}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v28

    const/16 v42, 0x3

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-static {v2, v0, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v0, v35

    invoke-static {v0, v11}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v15

    move-object/from16 v0, v20

    invoke-static {v2, v13, v3, v0, v1}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    const/16 v41, 0x0

    if-ne v0, v4, :cond_12

    :cond_11
    const/16 v41, 0x0

    new-instance v0, LX/0Pls;

    move-object/from16 v44, v0

    move-object/from16 v45, v18

    move-object/from16 v46, v13

    move-object/from16 v47, v6

    move-object/from16 v48, v3

    move-object/from16 v49, v19

    move-object/from16 v50, v20

    move-object/from16 v51, v14

    move/from16 v53, p3

    invoke-direct/range {v44 .. v53}, LX/0Pls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v0, v9}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    move/from16 v0, v35

    invoke-static {v0, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v13, v8, v6, v0}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v4, :cond_14

    :cond_13
    new-instance v1, LX/0RBk;

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move/from16 v29, v42

    move/from16 v30, p3

    invoke-direct/range {v24 .. v30}, LX/0RBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    sget-object v40, LX/0NGy;->A00:LX/0NGy;

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v15, 0x8114570012715aL

    move-wide v0, v15

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    const v1, -0x73dc5616

    move-object/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_15

    if-ne v9, v4, :cond_16

    :cond_15
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-static {v2, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    :goto_3
    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v4, :cond_18

    :cond_17
    const/16 v0, 0xb

    invoke-static {v2, v9, v0}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v0

    :cond_18
    invoke-static {v2, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v34, :cond_36

    const v0, -0x73d21b8e

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0Px2;->A09:LX/19yo;

    invoke-static {v2, v14, v0, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0Px2;->A08:LX/19yo;

    invoke-static {v2, v14, v0, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v6, v1, v0}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    new-instance v1, LX/0RDi;

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0RDi;-><init>(LX/06kh;LX/06kh;LX/0DFR;LX/0faJ;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v15}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0Px2;->A07:LX/19yo;

    invoke-static {v2, v14, v0, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0Px2;->A06:LX/19yo;

    invoke-static {v2, v14, v0, v5, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v2, v6, v0, v15}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1b

    if-ne v0, v4, :cond_1c

    :cond_1b
    const/16 v21, 0x8

    new-instance v0, LX/0RDi;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/0RDi;-><init>(LX/06kh;LX/06kh;LX/0DFR;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v2, v0, v7, v1}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2, v11, v6, v5}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v4, :cond_1e

    :cond_1d
    const/16 v1, 0x21

    move-object/from16 v0, v22

    invoke-static {v2, v0, v6, v1}, LX/0124;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kck;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1f

    if-ne v7, v4, :cond_20

    :cond_1f
    const/16 v7, 0x1f

    new-instance v36, LX/0RIh;

    move-object/from16 v0, v36

    invoke-direct {v0, v6, v7}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x10

    new-instance v31, LX/0vqn;

    move-object/from16 v7, v31

    move-object/from16 v0, v34

    invoke-direct {v7, v0, v15}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2a

    new-instance v30, LX/0RGm;

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2b

    new-instance v29, LX/0RGm;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2c

    new-instance v28, LX/0RGm;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x20

    new-instance v27, LX/0RIh;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v7}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2d

    new-instance v26, LX/0RGm;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x17

    new-instance v25, LX/0ibf;

    move-object/from16 v0, v25

    invoke-direct {v0, v9, v7}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x21

    new-instance v24, LX/0RIh;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v7}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1b

    new-instance v23, LX/0RIh;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v7}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x25

    new-instance v22, LX/0RGm;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x26

    new-instance v21, LX/0RGm;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1c

    new-instance v20, LX/0RIh;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v7}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x27

    new-instance v19, LX/0RGm;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1d

    new-instance v18, LX/0RIh;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v7}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1e

    new-instance v17, LX/0RIh;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v7}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x28

    new-instance v16, LX/0RGm;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v7}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v15, LX/0RGm;

    invoke-direct {v15, v6, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/0BOv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v7, LX/0BOv;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0BOv;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0BOv;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0BOv;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0BOv;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0BOv;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0BOv;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0BOv;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0BOv;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0BOv;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0BOv;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0BOv;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0BOv;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0BOv;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0BOv;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0BOv;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0BOv;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0BOv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0BOv;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/0BOv;

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static/range {v34 .. v34}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v9, :cond_21

    const/16 v41, 0x1

    :cond_21
    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v16, 0x2081145700107158L    # 4.076300044324978E-152

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v15

    :cond_22
    if-eqz v19, :cond_35

    if-eqz v18, :cond_33

    sget-object v0, LX/0FxK;->A03:LX/0FxK;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const v0, -0x739dde91

    invoke-static {v2, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v4, :cond_24

    :cond_23
    const/16 v0, 0x24

    invoke-static {v2, v6, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v0

    :cond_24
    check-cast v0, LX/0lvn;

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-interface/range {v39 .. v39}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0TvV;

    iget-object v1, v8, LX/0W8y;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v19, v1

    iget-object v1, v8, LX/0W8y;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v18, v1

    iget-object v1, v8, LX/0W8y;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v17, v1

    move-object/from16 v1, p4

    iget-object v15, v1, LX/0SUz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v43 .. v43}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0CDh;

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-static {v2, v6, v13}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_25

    if-ne v8, v4, :cond_26

    :cond_25
    const/16 v1, 0x8

    new-instance v8, LX/0hqm;

    invoke-direct {v8, v1, v6, v13}, LX/0hqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2a

    const v0, -0x7391589d

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v50, 0x0

    :goto_7
    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x2081145700107158L    # 4.076300044324978E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0BOv;->A09:Lkotlin/jvm/functions/Function0;

    :goto_8
    new-instance v4, LX/0kmo;

    move/from16 v1, v42

    invoke-direct {v4, v3, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const v1, -0x26deffb1

    invoke-static {v2, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v53

    const/high16 v55, 0x70000

    shl-int/lit8 v1, v10, 0x6

    and-int v55, v55, v1

    const/high16 v1, 0x180000

    or-int v55, v55, v1

    const/16 v56, 0x800

    move-object/from16 v38, v2

    move-object/from16 v39, v14

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v12

    move-object/from16 v45, v9

    move-object/from16 v46, v7

    move-object/from16 v48, v15

    move-object/from16 v49, v8

    move-object/from16 v51, v0

    move-object/from16 v52, v32

    move/from16 v54, v35

    move/from16 v57, p3

    invoke-static/range {v38 .. v58}, LX/08mU;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0BIf;LX/0TvV;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x22c64c4a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p2, 0x36

    new-instance v0, LX/0Kyf;

    move-object/from16 v54, v0

    move-object/from16 v55, v32

    move-object/from16 v56, p4

    move-object/from16 v57, v34

    move/from16 p0, v33

    invoke-direct/range {v54 .. v61}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x0

    goto :goto_8

    :cond_2a
    const v1, -0x7391589c

    invoke-static {v2, v0, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v2, v13, v6, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2b

    if-ne v1, v4, :cond_2c

    :cond_2b
    new-instance v1, LX/0idj;

    move/from16 v4, v37

    invoke-direct {v1, v4, v0, v6, v13}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v11, v1, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v50

    goto/16 :goto_7

    :cond_2d
    const v0, -0x739f08f1

    invoke-static {v2, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v4, :cond_2f

    :cond_2e
    const/16 v0, 0x23

    invoke-static {v2, v6, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v0

    :cond_2f
    check-cast v0, LX/0lvn;

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_30
    const v0, -0x73a03712

    invoke-static {v2, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    if-ne v0, v4, :cond_32

    :cond_31
    const/16 v0, 0x22

    invoke-static {v2, v6, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v0

    :cond_32
    check-cast v0, LX/0lvn;

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_33
    if-eqz v41, :cond_34

    sget-object v0, LX/0FxK;->A02:LX/0FxK;

    goto/16 :goto_5

    :cond_34
    if-eqz v15, :cond_35

    sget-object v0, LX/0FxK;->A05:LX/0FxK;

    goto/16 :goto_5

    :cond_35
    const v0, -0x739d1c94

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_36
    const v0, -0x73c934ef

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_37
    const v0, -0x73da4165

    invoke-static {v2, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_38
    const/16 v3, 0x39

    new-instance v1, LX/0izo;

    invoke-direct {v1, v3}, LX/0izo;-><init>(I)V

    new-instance v3, LX/054W;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/view/ViewStub;

    invoke-direct {v11, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v11, v3, LX/054W;->A01:Landroid/view/ViewStub;

    const/16 v0, 0x10

    new-instance v9, LX/0uaF;

    invoke-direct {v9, v0, v1, v3}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/054W;->A04:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/054W;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v1, -0x2

    const/16 v0, 0x50

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v9, v24

    invoke-direct {v15, v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0OKj;->A00:LX/0OKj;

    invoke-static {v3, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3a
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_3b
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3c
    move/from16 v10, v33

    goto/16 :goto_0

    :cond_3d
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
