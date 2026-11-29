.class public abstract LX/0RMW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 51

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v30, p1

    const/4 v2, 0x0

    const v1, -0x4c3aeb3c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v32, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_3f

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v32

    :goto_0
    and-int/lit8 v3, v32, 0x30

    move/from16 v31, p8

    if-nez v3, :cond_0

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v49, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_3e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_3d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_3c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, v32, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    const v3, 0x12493

    and-int v4, v1, v3

    const v3, 0x12492

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    if-eqz v8, :cond_6

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v7, :cond_7

    const/16 v34, 0x0

    :cond_7
    if-eqz v6, :cond_8

    const/16 v33, 0x0

    :cond_8
    if-eqz v5, :cond_9

    const/16 v35, 0x0

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x35f74c2

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    new-instance v6, LX/0FXx;

    move-object/from16 v4, p6

    move-object/from16 v3, v29

    invoke-direct {v6, v4, v3}, LX/0FXx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-static {v5}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v3, LX/0690;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v28, 0x1000

    invoke-static {v6, v5, v4, v11, v3}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0690;

    new-instance v7, LX/0KG3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v29

    iput-object v3, v7, LX/0KG3;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p6

    iput-object v3, v7, LX/0KG3;->A00:Landroidx/fragment/app/Fragment;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v42, v1, 0xe

    move-object/from16 v3, p6

    instance-of v3, v3, LX/000b;

    if-eqz v3, :cond_3a

    invoke-interface/range {p6 .. p6}, LX/000b;->BtS()LX/00qi;

    move-result-object v6

    :goto_4
    const-class v3, LX/0GuT;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    move-object/from16 v3, p6

    invoke-static {v7, v3, v6, v11, v4}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v4

    check-cast v4, LX/0GuT;

    iget-object v3, v5, LX/0690;->A18:LX/19yo;

    const/4 v10, 0x7

    invoke-static {v0, v11, v3, v2, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v27

    iget-object v3, v4, LX/0GuT;->A0C:LX/19yo;

    invoke-static {v0, v11, v3, v2, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v26

    iget-object v3, v4, LX/0GuT;->A0D:LX/19yo;

    invoke-static {v0, v11, v3, v2, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v25

    iget-object v3, v5, LX/0690;->A19:LX/19yo;

    invoke-static {v0, v11, v3, v2, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v24

    iget-object v3, v4, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v3}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_d

    :cond_b
    iget-object v3, v4, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v3}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_38

    invoke-virtual {v3}, LX/0ODV;->A01()LX/01O6;

    move-result-object v7

    :goto_6
    instance-of v3, v7, LX/07c1;

    if-eqz v3, :cond_c

    check-cast v7, LX/07c1;

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/07c1;->A04:Ljava/lang/String;

    :cond_c
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_f

    :cond_e
    invoke-static {v11}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v0, v9}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0JSt;

    if-eqz v3, :cond_10

    iget-object v3, v4, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v3}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0ODV;->A01()LX/01O6;

    move-result-object v3

    :goto_7
    instance-of v7, v3, LX/07c1;

    const/4 v3, 0x1

    if-nez v7, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    if-nez v6, :cond_12

    const/16 v47, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/16 v47, 0x1

    :cond_13
    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0JSw;

    move/from16 v23, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, v25

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v7, v27

    invoke-static {v0, v7, v5, v12}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    const/16 v22, 0x4

    new-instance v7, LX/0F9P;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v27

    move-object/from16 v20, v25

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v22}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v7, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/046W;->A00:LX/0Ewc;

    sget-object v7, LX/048W;->A07:LX/0BSS;

    invoke-static {v7, v0, v8}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    const/16 v22, 0x20

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v7, v30

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    move-object/from16 v8, v21

    invoke-static {v0, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v8, v20

    invoke-static {v0, v13, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v19

    move-object/from16 v8, v19

    invoke-static {v0, v14, v8, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v15, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v15}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    invoke-interface/range {v27 .. v27}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0Evg;

    if-eqz v8, :cond_34

    const v12, -0x238984f4

    move-object/from16 v8, v26

    invoke-static {v0, v8, v12}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/06ah;

    invoke-static {v0, v4, v9}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v8, 0xe000

    invoke-static {v8, v1}, LX/012D;->A1N(II)Z

    move-result v8

    or-int/2addr v13, v8

    and-int/lit16 v8, v1, 0x1c00

    const/16 v12, 0x800

    invoke-static {v8, v12}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_16

    if-ne v8, v3, :cond_17

    :cond_16
    const/16 v37, 0x3

    new-instance v8, LX/0kqn;

    move-object/from16 v36, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v41, v4

    invoke-direct/range {v36 .. v41}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/07xo;

    xor-int/lit8 p5, v23, 0x1

    const/16 p4, 0x4

    move-object/from16 v50, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move/from16 p3, v2

    invoke-static/range {v50 .. v56}, LX/08iX;->A01(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;IIZ)V

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-interface/range {v27 .. v27}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0JQq;

    if-eqz v8, :cond_33

    invoke-static/range {v29 .. v29}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_33

    const v13, -0x237a5a15

    move-object/from16 v8, v27

    invoke-static {v0, v8, v13}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0Evg;

    if-eqz v8, :cond_27

    const v8, -0x237a4867

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v8, v1, 0x1c00

    invoke-static {v8, v12}, LX/001K;->A1Q(II)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_18

    if-ne v10, v3, :cond_19

    :cond_18
    const/16 v14, 0x37

    new-instance v10, LX/0kAN;

    move-object/from16 v13, v34

    invoke-direct {v10, v13, v14}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_1a

    move-object/from16 v38, v6

    :cond_1a
    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    const/16 v13, 0x1c

    new-instance v9, LX/0hlm;

    invoke-direct {v9, v4, v13}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v6}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8, v12}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1d

    if-ne v8, v3, :cond_1e

    :cond_1d
    const/4 v13, 0x1

    new-instance v8, LX/0iAA;

    move-object/from16 v12, v34

    invoke-direct {v8, v12, v4, v6, v13}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/012V;->A1B(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    new-instance v1, LX/0bgz;

    move-object/from16 v6, v35

    invoke-direct {v1, v2, v4, v5, v6}, LX/0bgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v6, p6

    move-object/from16 v5, v29

    move-object/from16 v4, v16

    invoke-static {v0, v6, v5, v4, v12}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    new-instance v5, LX/0uau;

    move-object v13, v5

    move v14, v2

    move-object/from16 v15, v25

    move-object/from16 v17, v29

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move-object v12, v6

    move-object/from16 v6, v29

    move-object/from16 v4, v16

    invoke-static {v0, v12, v6, v4, v13}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_23

    if-ne v4, v3, :cond_24

    :cond_23
    const/4 v13, 0x1

    new-instance v4, LX/0uau;

    move-object v12, v4

    move-object/from16 v14, v25

    move-object/from16 v15, v16

    move-object/from16 v16, v29

    move-object/from16 v17, p6

    invoke-direct/range {v12 .. v17}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x2

    move-object/from16 v36, v0

    move-object/from16 v37, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v10

    move/from16 v45, v2

    move/from16 v48, v23

    invoke-static/range {v36 .. v48}, LX/08iY;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_9
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v7, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x438e85b8

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v50, 0xc

    new-instance v0, LX/0Kwo;

    move-object/from16 v42, v0

    move-object/from16 v43, p6

    move-object/from16 v44, v33

    move-object/from16 v45, v35

    move-object/from16 v46, v30

    move-object/from16 v47, v34

    move/from16 v48, v32

    move/from16 p0, v31

    invoke-direct/range {v42 .. v51}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v4, -0x2366bc15

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/0JRq;->A00:LX/0JRq;

    invoke-static/range {v31 .. v31}, LX/00M0;->A1T(I)Z

    move-result v16

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-static {v0, v2}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-static {v0, v7, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v18

    invoke-static {v0, v15, v6, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v8, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v6, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v6, v9}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v37

    if-eqz v16, :cond_32

    iget-object v8, v4, LX/0NJs;->A0F:LX/0IOV;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object p0, LX/0JQi;->A00:LX/0JQi;

    const p5, 0x7f136090

    new-instance v6, LX/0JRr;

    move-object/from16 v50, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    move-object/from16 p4, v11

    invoke-direct/range {v50 .. v56}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v6, LX/0JRr;->A00:LX/0IOV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-eqz v16, :cond_30

    const v8, 0x202136ca

    invoke-static {v0, v5, v8}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_28

    if-ne v8, v3, :cond_29

    :cond_28
    const/16 v12, 0x8

    new-instance v8, LX/0Zpo;

    invoke-direct {v8, v5, v12}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    or-int v42, v42, v28

    const/16 v43, 0x4

    const/4 v13, 0x1

    move-object/from16 v36, v0

    move-object/from16 v38, v11

    move-object/from16 v39, p6

    move-object/from16 v40, v6

    move-object/from16 v41, v8

    invoke-static/range {v36 .. v43}, LX/06SS;->A00(LX/0Xwn;LX/0F1p;LX/0Bsh;Landroidx/fragment/app/Fragment;LX/08b2;Lkotlin/jvm/functions/Function0;II)V

    const v6, 0x202560a8

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-object v6, v5, LX/0690;->A1E:LX/19yo;

    const/4 v12, 0x0

    invoke-static {v0, v11, v6, v2, v10}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0271;

    iget-object v6, v6, LX/0271;->A0B:LX/0IHY;

    if-nez p8, :cond_2a

    const-string v12, "Change text alignment"

    :cond_2a
    new-instance v8, LX/0JS1;

    invoke-direct {v8, v4, v6, v12}, LX/0JS1;-><init>(LX/0NJs;LX/0IHY;Ljava/lang/String;)V

    iget-object v6, v4, LX/0NJs;->A00:LX/0IOV;

    iget v6, v6, LX/0IOV;->A01:I

    int-to-float v11, v6

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static {v9, v6, v6, v10, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/046W;->A04:LX/0EwA;

    new-instance v6, LX/0C3P;

    invoke-direct {v6, v9}, LX/0C3P;-><init>(LX/0EwA;)V

    invoke-interface {v10, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2b

    if-ne v9, v3, :cond_2c

    :cond_2b
    const/16 v6, 0x1d

    new-instance v9, LX/0hlm;

    invoke-direct {v9, v5, v6}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v6, v1, 0x70

    move/from16 v1, v22

    if-eq v6, v1, :cond_2d

    const/4 v13, 0x0

    :cond_2d
    or-int/2addr v10, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2e

    if-ne v1, v3, :cond_2f

    :cond_2e
    new-instance v1, LX/0a9P;

    invoke-direct {v1, v4, v5}, LX/0a9P;-><init>(LX/0JRq;LX/0690;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x40

    move-object v10, v0

    move-object v12, v8

    move-object v13, v9

    move-object v14, v1

    move/from16 v16, v43

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/09vF;->A03(LX/0Xwn;LX/0F1p;LX/08b2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v2}, LX/0123;->A1M(LX/0376;Z)V

    goto/16 :goto_9

    :cond_30
    const v8, 0x2022cac2

    invoke-static {v0, v8}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_31

    const/16 v8, 0x1ef

    invoke-static {v0, v8}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v8

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_33
    const v1, -0x23499858

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_34
    const/16 v12, 0x800

    const v8, -0x23833b03

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v24 .. v24}, LX/0127;->A1X(LX/06kh;)Z

    move-result v8

    if-eqz v8, :cond_36

    const v8, -0x23807d27

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_35

    const/16 v8, 0xe2

    invoke-static {v0, v8}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v8

    :cond_35
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v37

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    and-int/lit8 v39, v1, 0x7e

    move-object/from16 v36, v0

    move-object/from16 v38, p6

    move/from16 v40, v2

    move/from16 v41, v31

    invoke-static/range {v36 .. v41}, LX/09vF;->A01(LX/0Xwn;LX/0F1p;Landroidx/fragment/app/Fragment;IIZ)V

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_36
    const v8, -0x237f3842

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v37, LX/0F1p;->A00:LX/0F2p;

    goto :goto_e

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_38
    move-object v7, v6

    goto/16 :goto_6

    :cond_39
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_3a
    sget-object v6, LX/00qc;->A00:LX/00qc;

    goto/16 :goto_4

    :cond_3b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_3c
    move/from16 v3, v32

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_3d
    move/from16 v3, v32

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_3e
    move/from16 v3, v32

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_3f
    move/from16 v1, v32

    goto/16 :goto_0

    :cond_40
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06kh;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0R9v;LX/07to;)V
    .locals 7

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3m;

    instance-of v0, v1, LX/0JSt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JSt;

    if-eqz v1, :cond_0

    sget-object v2, LX/0LLm;->A00:LX/0LLm;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, LX/0JSt;->A03:Ljava/lang/String;

    iget-object p0, v1, LX/0JSt;->A02:Ljava/lang/String;

    const-string p1, "BASEL_TEXT_BOTTOMSHEET_AI_FONT"

    move-object v4, p2

    move-object v5, p3

    move-object p2, p4

    invoke-virtual/range {v2 .. v9}, LX/0LLm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R9v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    :cond_0
    return-void
.end method
