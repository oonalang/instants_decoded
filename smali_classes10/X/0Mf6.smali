.class public abstract LX/0Mf6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0omJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KKx;->A00:LX/0onE;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0Mf6;->A00:LX/0omJ;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0GOK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/19yl;IIIZZZZZZ)V
    .locals 63

    move-object/from16 v62, p1

    move-object/from16 v31, p4

    move-object/from16 v33, p5

    move-object/from16 v32, p6

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v28, p11

    move-object/from16 v27, p12

    move-object/from16 v26, p13

    move/from16 v25, p18

    move/from16 v24, p19

    move/from16 v34, p22

    move/from16 p22, p23

    move-object/from16 v23, p3

    move-object/from16 v22, p14

    move/from16 v21, p20

    move/from16 v20, p21

    move-object/from16 v19, p10

    move-object/from16 v18, p9

    const/4 v4, 0x0

    move-object/from16 p10, p2

    move-object/from16 v0, p10

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x622f538f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v35, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_61

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p15

    :goto_0
    move/from16 v5, p17

    and-int/lit8 v45, p17, 0x2

    if-eqz v45, :cond_60

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v44, p17, 0x4

    if-eqz v44, :cond_5f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v43, p17, 0x8

    if-eqz v43, :cond_5e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v42, p17, 0x10

    if-eqz v42, :cond_5d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v41, p17, 0x20

    const/high16 v16, 0x30000

    if-eqz v41, :cond_5c

    or-int v9, v9, v16

    :cond_4
    :goto_5
    and-int/lit8 v40, p17, 0x40

    const/high16 v15, 0x180000

    if-eqz v40, :cond_5b

    or-int/2addr v9, v15

    :cond_5
    :goto_6
    and-int/lit16 v0, v5, 0x80

    move/from16 v39, v0

    const/high16 v11, 0xc00000

    if-eqz v0, :cond_5a

    or-int/2addr v9, v11

    :cond_6
    :goto_7
    and-int/lit16 v1, v5, 0x100

    const/high16 v13, 0x6000000

    if-eqz v1, :cond_59

    or-int/2addr v9, v13

    :cond_7
    :goto_8
    and-int/lit16 v2, v5, 0x200

    const/high16 v12, 0x30000000

    if-eqz v2, :cond_58

    or-int/2addr v9, v12

    :cond_8
    :goto_9
    and-int/lit16 v3, v5, 0x400

    move/from16 v14, p16

    if-eqz v3, :cond_56

    or-int/lit8 v8, p16, 0x6

    :goto_a
    and-int/lit16 v7, v5, 0x800

    if-eqz v7, :cond_54

    or-int/lit8 v8, v8, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v5, 0x1000

    move/from16 v38, v0

    if-eqz v0, :cond_53

    or-int/lit16 v8, v8, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_d

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_b

    move/from16 v0, p22

    invoke-interface {v6, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    const/16 v0, 0x800

    if-nez v10, :cond_c

    :cond_b
    const/16 v0, 0x400

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v0, v5, 0x4000

    move/from16 v36, v0

    if-eqz v0, :cond_52

    or-int/lit16 v8, v8, 0x6000

    :cond_e
    :goto_d
    const v0, 0x8000

    and-int v17, p17, v0

    if-nez v17, :cond_f

    and-int v0, p16, v16

    if-nez v0, :cond_10

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v16

    :cond_f
    or-int v8, v8, v16

    :cond_10
    const/high16 v0, 0x10000

    and-int v10, p17, v0

    if-nez v10, :cond_11

    and-int v0, p16, v15

    if-nez v0, :cond_12

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_11
    or-int/2addr v8, v15

    :cond_12
    const/high16 v0, 0x20000

    and-int v16, p17, v0

    if-nez v16, :cond_13

    and-int v0, p16, v11

    if-nez v0, :cond_14

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    :cond_13
    or-int/2addr v8, v11

    :cond_14
    const/high16 v0, 0x40000

    and-int v11, p17, v0

    if-nez v11, :cond_15

    and-int v0, p16, v13

    if-nez v0, :cond_16

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    :cond_15
    or-int/2addr v8, v13

    :cond_16
    const/high16 v0, 0x80000

    and-int v15, p17, v0

    if-nez v15, :cond_17

    and-int v0, p16, v12

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    :cond_17
    or-int/2addr v8, v12

    :cond_18
    const v13, 0x12492493

    and-int v0, v9, v13

    const v12, 0x12492492

    const/16 v37, 0x1

    if-ne v0, v12, :cond_19

    and-int/2addr v13, v8

    const/4 v0, 0x0

    if-eq v13, v12, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_41

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_1b

    and-int/lit16 v8, v8, -0x1c01

    :cond_1b
    :goto_e
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x465615f8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    invoke-static {v6}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v6}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    invoke-static {v6, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v10, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_20

    :cond_1f
    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v0, LX/0REe;

    invoke-direct {v0, v1, v10, v3, v2}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v6, v1, v0, v10}, LX/0123;->A0Y(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v8, 0x380

    move/from16 v45, v0

    invoke-static/range {v45 .. v45}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_22

    :cond_21
    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v11, LX/0RB3;

    move/from16 v0, v34

    invoke-direct {v11, v1, v3, v2, v0}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v0, v36

    invoke-static {v6, v11, v7, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_23

    const/16 v0, 0x6b

    invoke-static {v6, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_23
    invoke-static {v6, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_26

    const v0, 0x1ee1c79c

    invoke-static {v6, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v0

    sget-object v2, LX/0gLN;->A00:LX/07xo;

    invoke-static {v6, v2, v0, v1}, LX/0181;->A07(LX/0Xwn;LX/07xo;J)V

    invoke-static {v6, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x29528b27

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0Uip;

    move-object/from16 v61, v0

    move-object/from16 p0, p10

    move-object/from16 p1, v23

    move-object/from16 p2, v31

    move-object/from16 p3, v33

    move-object/from16 p4, v32

    move-object/from16 p5, v30

    move-object/from16 p6, v29

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v28

    move-object/from16 p10, v27

    move-object/from16 p11, v26

    move-object/from16 p12, v22

    move/from16 p13, v35

    move/from16 p14, v14

    move/from16 p15, v5

    move/from16 p16, v37

    move/from16 p17, v25

    move/from16 p18, v24

    move/from16 p19, v21

    move/from16 p20, v20

    move/from16 p21, v34

    invoke-direct/range {v61 .. v85}, LX/0Uip;-><init>(LX/0GOK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/19yl;IIIIZZZZZZ)V

    :goto_f
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void

    :cond_26
    const v0, 0x1ee46f11

    invoke-static {v6, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v17

    invoke-static {v6}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v7, :cond_29

    :cond_27
    :try_start_0
    invoke-static {v1}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_10
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v6, v7, v4}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7, v4}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0gak;

    const v0, 0x6c5a3bbe

    invoke-static {v6, v0}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v1

    const v0, 0x7f070041

    invoke-static {v6, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    move-object/from16 v1, v17

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v13, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v7, :cond_2b

    :cond_2a
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v37

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0E3m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0E3m;->A01:Landroid/content/Context;

    iput-object v10, v2, LX/0E3m;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v2, LX/0E3m;->A00:I

    iput-object v12, v2, LX/0E3m;->A04:Ljava/lang/Integer;

    iput-object v11, v2, LX/0E3m;->A06:Ljava/util/List;

    iput-boolean v4, v2, LX/0E3m;->A08:Z

    iput-object v1, v2, LX/0E3m;->A05:Ljava/lang/String;

    iput-boolean v4, v2, LX/0E3m;->A09:Z

    iput-boolean v4, v2, LX/0E3m;->A07:Z

    iput-object v1, v2, LX/0E3m;->A03:LX/0714;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/06kt;

    invoke-static {v6}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_62

    invoke-static {v11}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v2, v11, v1, v0, v12}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move/from16 v0, p22

    invoke-static {v6, v0}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v6, v15, v10, v1}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2c

    if-ne v0, v7, :cond_2d

    :cond_2c
    const/16 v12, 0x20

    move-object/from16 v0, v16

    invoke-static {v15, v1, v10, v0, v12}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v6, v0, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0}, LX/0128;->A12(I)Z

    move-result v12

    or-int/2addr v12, v11

    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/012V;->A1J(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2e

    if-ne v11, v7, :cond_2f

    :cond_2e
    new-instance v11, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;

    move-object/from16 v38, v11

    move-object/from16 v40, v1

    move-object/from16 v41, v16

    move/from16 v42, v34

    move/from16 v43, v20

    move/from16 v44, v25

    move-object/from16 v39, v62

    invoke-direct/range {v38 .. v44}, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;-><init>(LX/0GOK;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;ZZZ)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v0, v36

    invoke-static {v6, v11, v1, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_30

    if-ne v15, v7, :cond_31

    :cond_30
    const/16 v0, 0x13

    new-instance v15, LX/0RCm;

    move v12, v0

    move/from16 v11, v34

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v0, v12, v11}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v6, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v0, v36

    invoke-static {v6, v15, v1, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_32

    if-ne v0, v7, :cond_33

    :cond_32
    const/16 v0, 0x20

    invoke-static {v6, v1, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    :cond_33
    invoke-static {v6, v0, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v6, v1, v13, v11}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9}, LX/012O;->A1G(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_34

    if-ne v0, v7, :cond_35

    :cond_34
    const/16 p9, 0x6

    new-instance v0, LX/0489;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p6, v1

    move-object/from16 p7, v28

    move-object/from16 p8, v16

    invoke-direct/range {p0 .. p9}, LX/0489;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v6, v0, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v31, :cond_40

    const v0, 0x1f76bb2f

    invoke-static {v6, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_36

    const/16 v0, 0x313

    invoke-static {v6, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v11

    :cond_36
    move-object/from16 v0, v17

    invoke-static {v0, v11, v4}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v41

    :goto_11
    invoke-static {v6, v13, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_37

    move-object/from16 v0, v16

    if-ne v0, v7, :cond_38

    :cond_37
    const/16 v11, 0xd

    new-instance v16, LX/0jak;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v13, v10}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v10, v3}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_39

    if-ne v15, v7, :cond_3a

    :cond_39
    new-instance v15, LX/0Qfv;

    invoke-direct {v15, v4, v13, v3, v10}, LX/0Qfv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v10, v3}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3b

    if-ne v12, v7, :cond_3c

    :cond_3b
    new-instance v12, LX/0kaX;

    invoke-direct {v12, v4, v13, v3, v10}, LX/0kaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v10, v3}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3d

    if-ne v11, v7, :cond_3e

    :cond_3d
    new-instance v11, LX/0Qfv;

    move/from16 v0, v37

    invoke-direct {v11, v0, v13, v3, v10}, LX/0Qfv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v9, 0x6

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v7, v3, 0x1c00

    or-int/2addr v0, v7

    invoke-static {v3, v0}, LX/0117;->A0M(II)I

    move-result v55

    shr-int/lit8 v0, v9, 0xc

    const v3, 0x7fc7e

    and-int/2addr v0, v3

    shl-int/lit8 v3, v8, 0x6

    invoke-static {v3, v0}, LX/0117;->A0H(II)I

    move-result v3

    shl-int/lit8 v0, v8, 0x3

    invoke-static {v0, v3}, LX/0119;->A05(II)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A03(II)I

    move-result v56

    shr-int/lit8 v0, v8, 0x1b

    and-int/lit8 v57, v0, 0xe

    const/16 v54, 0x12c

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, p10

    move-object/from16 v40, v23

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v30

    move-object/from16 v49, v29

    move-object/from16 v50, v18

    move-object/from16 v51, v19

    move-object/from16 v52, v27

    move-object/from16 v53, v22

    move/from16 v58, v4

    move/from16 v59, v25

    move/from16 v60, v24

    move/from16 v61, v21

    invoke-static/range {v36 .. v61}, LX/0NPh;->A01(LX/0Xwn;LX/00gu;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/19yl;IIIIIZZZ)V

    invoke-static/range {p3 .. p3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x1f8febe9

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {p2 .. p2}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v4}, LX/0IdJ;->A00(LX/0Xwn;Ljava/lang/String;II)V

    :goto_12
    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x5d7703d6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_13

    :cond_3f
    const v0, 0x1f90fa31

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_40
    const v0, 0x6c5ea8e6

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v41, v31

    goto/16 :goto_11

    :cond_41
    if-eqz v45, :cond_43

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v12, :cond_42

    const/16 v0, 0x312

    invoke-static {v6, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v23

    :cond_42
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v44, :cond_44

    const/16 v31, 0x0

    :cond_44
    if-eqz v43, :cond_46

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v12, :cond_45

    const/4 v12, 0x6

    new-instance v22, LX/0Wxl;

    move-object/from16 v0, v22

    invoke-direct {v0, v12}, LX/0Wxl;-><init>(I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v22, LX/19yl;

    :cond_46
    if-eqz v42, :cond_47

    const/16 v30, 0x0

    :cond_47
    if-eqz v41, :cond_49

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v12, :cond_48

    const/16 v0, 0x314

    invoke-static {v6, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v33

    :cond_48
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_49
    if-eqz v40, :cond_4a

    const/16 v28, 0x0

    :cond_4a
    move/from16 v12, v39

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/0117;->A1U(IZ)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-eqz v7, :cond_4b

    sget-object v62, LX/0GOK;->A02:LX/0GOK;

    :cond_4b
    move/from16 v1, v38

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v34

    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_4c

    and-int/lit16 v8, v8, -0x1c01

    move/from16 p22, v34

    :cond_4c
    move-object/from16 v1, v32

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    if-eqz v17, :cond_4d

    const/16 v26, 0x0

    :cond_4d
    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    if-eqz v16, :cond_4e

    const/16 v27, 0x0

    :cond_4e
    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v19

    if-eqz v15, :cond_1b

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_4f

    const/16 v0, 0x4c

    invoke-static {v6, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v18

    :cond_4f
    check-cast v18, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :cond_50
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_51
    :goto_13
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0Uip;

    move-object/from16 v61, v0

    move-object/from16 p0, p10

    move-object/from16 p1, v23

    move-object/from16 p2, v31

    move-object/from16 p3, v33

    move-object/from16 p4, v32

    move-object/from16 p5, v30

    move-object/from16 p6, v29

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v28

    move-object/from16 p10, v27

    move-object/from16 p11, v26

    move-object/from16 p12, v22

    move/from16 p13, v35

    move/from16 p14, v14

    move/from16 p15, v5

    move/from16 p16, v4

    move/from16 p17, v25

    move/from16 p18, v24

    move/from16 p19, v21

    move/from16 p20, v20

    move/from16 p21, v34

    invoke-direct/range {v61 .. v85}, LX/0Uip;-><init>(LX/0GOK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/19yl;IIIIZZZZZZ)V

    goto/16 :goto_f

    :cond_52
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0127;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_d

    :cond_53
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_c

    :cond_54
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_9

    if-nez p1, :cond_55

    const/4 v7, 0x0

    const/4 v0, -0x1

    :goto_14
    invoke-static {v6, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_b

    :cond_55
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    goto :goto_14

    :cond_56
    and-int/lit8 v0, p16, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_57

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v8, p16, v0

    goto/16 :goto_a

    :cond_57
    move v8, v14

    goto/16 :goto_a

    :cond_58
    and-int v0, p15, v12

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_59
    and-int v0, p15, v13

    if-nez v0, :cond_7

    const/4 v1, 0x0

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_5a
    and-int v0, p15, v11

    if-nez v0, :cond_6

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_5b
    and-int v0, p15, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_5c
    and-int v0, p15, v16

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_5d
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_5e
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_5f
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_60
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_61
    move/from16 v9, v35

    goto/16 :goto_0

    :cond_62
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
