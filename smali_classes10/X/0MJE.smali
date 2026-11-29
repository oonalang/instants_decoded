.class public abstract LX/0MJE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x588f1b63

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58dd62c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {p1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v8, v0, 0xe

    invoke-static/range {v4 .. v10}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fbdc93

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v1, p0, p2, p3, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0Re6;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FIIIZZ)V
    .locals 43

    move-object/from16 v33, p2

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v4, p9

    move-object/from16 v28, p0

    move/from16 v27, p18

    move/from16 v26, p14

    move-object/from16 v25, p3

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    move/from16 v22, p19

    move-object/from16 v3, p10

    const/16 v30, 0x0

    move-object/from16 p5, p11

    move-object/from16 p6, p12

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x3

    move-object/from16 p3, p8

    move-object/from16 v1, p3

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p7, p13

    invoke-static/range {p7 .. p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, -0xe3045f5

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, p5

    invoke-static {v9, v0, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v10

    or-int v10, v10, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v6, p17

    and-int/lit8 v21, p17, 0x4

    if-eqz v21, :cond_34

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit8 v20, p17, 0x10

    if-eqz v20, :cond_33

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v19, p17, 0x20

    const/high16 v14, 0x30000

    if-eqz v19, :cond_32

    or-int/2addr v10, v14

    :cond_4
    :goto_3
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    and-int/lit16 v0, v6, 0x80

    move v15, v0

    const/high16 v0, 0xc00000

    if-nez v15, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v2, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_b

    and-int v0, p15, v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v11, v6, 0x400

    move/from16 v7, p16

    if-eqz v11, :cond_30

    or-int/lit8 v1, p16, 0x6

    :goto_4
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_2e

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v0, v6, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v0, v6, 0x2000

    move/from16 v17, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v13, v6, 0x4000

    or-int/lit16 v5, v1, 0x6000

    if-nez v13, :cond_10

    move v5, v1

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0222;->A0E(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    move v5, v1

    :cond_10
    const v0, 0x8000

    and-int v16, p17, v0

    if-nez v16, :cond_11

    and-int v0, p16, v14

    if-nez v0, :cond_12

    invoke-static {v9, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v5, v14

    :cond_12
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    const v14, 0x12493

    and-int/2addr v14, v5

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v14, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v9, v10, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    invoke-static {v6, v10}, LX/0127;->A07(II)I

    move-result v10

    :cond_15
    :goto_8
    invoke-static {v9}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7e346961

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v9}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    sget-object v1, LX/0PFL;->A03:LX/0NZZ;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0NZZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PFL;

    move-result-object v2

    invoke-interface {v9, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0PFL;

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v22

    invoke-static {v9, v1, v0}, LX/0IVP;->A00(LX/0Xwn;IZ)I

    move-result v13

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v1, v13

    if-nez v1, :cond_19

    move v1, v13

    :cond_19
    sget-object v19, LX/0271;->A0X:LX/0271;

    filled-new-array/range {p7 .. p7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0MJO;->A00(LX/0Xwn;[Ljava/lang/Object;)LX/0MC4;

    move-result-object v0

    and-int/lit8 v18, v5, 0x70

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v11

    invoke-static {v9, v0, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1a

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    const/16 v12, 0x10

    new-instance v14, LX/0YmM;

    move-object/from16 v11, v25

    invoke-direct {v14, v0, v11, v15, v12}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, LX/07xo;

    and-int/lit8 v15, v10, 0xe

    move-object/from16 v12, p5

    move-object/from16 v11, v25

    invoke-static {v9, v12, v11, v14}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    new-instance v17, LX/0463;

    move-object/from16 v11, v17

    invoke-direct {v11, v13}, LX/0463;-><init>(I)V

    move-object/from16 v11, v33

    invoke-static {v9, v11}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v36

    const/high16 v11, 0x41000000    # 8.0f

    add-float v38, v11, v26

    shr-int/lit8 v13, v10, 0x15

    and-int/lit8 v12, v13, 0x70

    or-int/lit16 v12, v12, 0x6000

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v12, v13

    const/4 v14, 0x4

    move-object/from16 v34, v28

    move-object/from16 v35, v9

    move/from16 v37, v11

    move/from16 v39, v12

    move/from16 v40, v14

    move/from16 v41, v27

    invoke-static/range {v34 .. v41}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/093U;LX/0Xwn;LX/0F1p;FFIIZ)LX/0F1p;

    move-result-object v12

    invoke-static {v12}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p16

    new-instance v16, LX/0DSU;

    move-object/from16 v12, v16

    invoke-direct {v12, v11, v11, v11, v11}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p11

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p10

    if-eq v15, v14, :cond_1c

    and-int/lit8 v11, v10, 0x8

    if-eqz v11, :cond_21

    move-object/from16 v11, p5

    invoke-interface {v9, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    :cond_1c
    const/4 v12, 0x1

    :goto_9
    move-object/from16 v11, v20

    invoke-static {v9, v11, v12}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v12, v10, 0x70

    const/16 v13, 0x20

    invoke-static {v12, v13}, LX/001K;->A1Q(II)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v10}, LX/012V;->A1K(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v12

    invoke-static {v9, v1, v11, v12}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v11

    invoke-static {v5, v14}, LX/0128;->A1H(II)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v5}, LX/012V;->A1B(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v12

    invoke-static {v9, v0, v11, v12}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v10}, LX/012V;->A14(I)Z

    move-result v11

    or-int/2addr v12, v11

    move/from16 v11, v18

    invoke-static {v11, v13}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-static {v9, v2, v12, v11}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v13

    move-object/from16 v12, v19

    move-object/from16 v5, v21

    invoke-static {v9, v12, v5, v13, v11}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v10}, LX/012D;->A1D(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_1e

    :cond_1d
    new-instance v5, LX/0SfP;

    move-object/from16 v35, v21

    move-object/from16 v36, v25

    move-object/from16 v37, v12

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v20

    move-object/from16 v41, v32

    move-object/from16 v42, v31

    move-object/from16 p0, v24

    move-object/from16 p1, v23

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move/from16 p8, v26

    move/from16 p9, v1

    move-object/from16 v34, v5

    invoke-direct/range {v34 .. v52}, LX/0SfP;-><init>(Landroid/content/Context;LX/0Re6;LX/0271;LX/0MC4;LX/0PFL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FI)V

    invoke-interface {v9, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v10, 0xf

    and-int/lit16 v1, v0, 0x1c00

    const v0, 0xd86006

    or-int/2addr v1, v0

    const-string p17, "Basel_TextComposerEffectBottomSheetGrid"

    move-object/from16 p12, v16

    move-object/from16 p13, v17

    move-object/from16 p14, v28

    move-object/from16 p15, v9

    move-object/from16 p18, v5

    move/from16 p19, v1

    invoke-static/range {p10 .. p19}, LX/0AGP;->A03(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4afeec59

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0UgN;

    move-object/from16 v34, v0

    move-object/from16 v35, v28

    move-object/from16 v36, v33

    move-object/from16 v37, v25

    move-object/from16 v38, v32

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v41, p3

    move-object/from16 v42, v4

    move-object/from16 p0, v3

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, v31

    move/from16 p5, v26

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p8, v6

    move/from16 p9, v30

    move/from16 p10, v27

    move/from16 p11, v22

    invoke-direct/range {v34 .. v54}, LX/0UgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_22
    if-eqz v21, :cond_23

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_23
    if-eqz v20, :cond_24

    const/16 v31, 0x0

    :cond_24
    if-eqz v19, :cond_26

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_25

    const/16 v0, 0x57

    invoke-static {v9, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v4

    :cond_25
    check-cast v4, LX/07xo;

    :cond_26
    if-eqz v15, :cond_27

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_27
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_28

    move/from16 v15, v30

    move/from16 v0, v29

    invoke-static {v9, v15, v15, v15, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v28

    const v0, -0xe000001

    and-int/2addr v10, v0

    :cond_28
    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    move/from16 v0, v26

    invoke-static {v0, v11}, LX/0117;->A03(FI)F

    move-result v26

    if-eqz v12, :cond_29

    sget-object v25, LX/0Re6;->A07:LX/0Re6;

    :cond_29
    move-object/from16 v1, v24

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0117;->A1T(IZ)Z

    move-result v22

    if-eqz v16, :cond_15

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    const/16 v0, 0x58

    invoke-static {v9, v0}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v3

    :cond_2a
    check-cast v3, LX/07xo;

    goto/16 :goto_8

    :cond_2b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_2c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_2d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_2e
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_d

    if-nez v25, :cond_2f

    const/4 v12, 0x0

    const/4 v0, -0x1

    :goto_b
    invoke-static {v9, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_2f
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x0

    goto :goto_b

    :cond_30
    and-int/lit8 v0, p16, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_31

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v0

    or-int v1, p16, v0

    goto/16 :goto_4

    :cond_31
    move v1, v7

    goto/16 :goto_4

    :cond_32
    and-int v0, p15, v14

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_35
    move v10, v8

    goto/16 :goto_0
.end method
