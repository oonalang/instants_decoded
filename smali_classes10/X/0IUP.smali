.class public abstract LX/0IUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0IBq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FIIIZ)V
    .locals 45

    move-object/from16 v31, p14

    move-object/from16 v30, p1

    move/from16 v29, p15

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p9

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v6, p10

    move/from16 v23, p19

    move-object/from16 v5, p11

    const/4 v1, 0x0

    move-object/from16 v37, p2

    move-object/from16 p5, p12

    move-object/from16 v2, p5

    move-object/from16 v0, v37

    invoke-static {v1, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 p2, p8

    move-object/from16 p6, p13

    move-object/from16 v2, p2

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v32

    const v0, 0x1ead4434

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, p5

    invoke-static {v11, v0, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v11, v0}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v34, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v8, p18

    and-int/lit8 v22, p18, 0x20

    const/high16 v15, 0x30000

    if-eqz v22, :cond_31

    or-int/2addr v12, v15

    :cond_4
    :goto_1
    and-int/lit8 v21, p18, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_5

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_7

    and-int v0, p16, v0

    if-nez v0, :cond_8

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v0, v8, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_9

    and-int v0, p16, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v3, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_b

    and-int v0, p16, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v4, v8, 0x400

    move/from16 v9, p17

    if-eqz v4, :cond_2f

    or-int/lit8 v2, p17, 0x6

    :goto_2
    and-int/lit16 v13, v8, 0x800

    if-eqz v13, :cond_2e

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_3
    and-int/lit16 v0, v8, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_4
    and-int/lit16 v0, v8, 0x2000

    move/from16 v17, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_5
    and-int/lit16 v14, v8, 0x4000

    or-int/lit16 v7, v2, 0x6000

    if-nez v14, :cond_10

    move v7, v2

    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0222;->A0E(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    move v7, v2

    :cond_10
    const v0, 0x8000

    and-int v16, p18, v0

    if-nez v16, :cond_11

    and-int v0, p17, v15

    if-nez v0, :cond_12

    invoke-static {v11, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_11
    or-int/2addr v7, v15

    :cond_12
    const v0, 0x12492493

    and-int v2, v12, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_13

    const v15, 0x12493

    and-int/2addr v15, v7

    const v0, 0x12492

    const/4 v2, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    invoke-static {v11, v12, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v22, :cond_15

    sget-object v31, LX/05or;->A01:LX/05or;

    :cond_15
    if-eqz v21, :cond_16

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_16
    move/from16 v2, v29

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0117;->A03(FI)F

    move-result v29

    move-object/from16 v2, v28

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v26

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    move-object/from16 v2, v24

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    if-eqz v17, :cond_18

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    const/16 v0, 0x55

    invoke-static {v11, v0}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v6

    :cond_17
    check-cast v6, LX/07xo;

    :cond_18
    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0117;->A1T(IZ)Z

    move-result v23

    if-eqz v16, :cond_1a

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_19

    const/16 v0, 0x56

    invoke-static {v11, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v5

    :cond_19
    check-cast v5, LX/07xo;

    :cond_1a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x673dfeda

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v22

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    sget-object v0, LX/0PFL;->A03:LX/0NZZ;

    invoke-virtual {v0, v4}, LX/0NZZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PFL;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LX/0PFL;

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v2, v0, 0xe

    move/from16 v0, v23

    invoke-static {v11, v2, v0}, LX/0IVP;->A00(LX/0Xwn;IZ)I

    move-result v21

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v2, v21

    if-nez v2, :cond_1e

    move/from16 v2, v21

    :cond_1e
    if-eqz p3, :cond_2a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v13, v1, :cond_1f

    const/4 v13, 0x0

    :cond_1f
    :goto_6
    const/16 v20, 0x2

    move/from16 v0, v20

    invoke-static {v11, v13, v1, v1, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v19

    move-object/from16 v1, p6

    move-object/from16 v0, v31

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MJO;->A00(LX/0Xwn;[Ljava/lang/Object;)LX/0MC4;

    move-result-object v18

    and-int/lit8 v17, v12, 0x70

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_21

    :cond_20
    const/4 v0, 0x0

    new-instance v13, LX/0REc;

    move-object/from16 v15, v37

    move/from16 v14, v33

    move-object/from16 v1, v18

    invoke-direct {v13, v1, v15, v0, v14}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, LX/07xo;

    and-int/lit8 v16, v12, 0xe

    move-object/from16 v1, p5

    move-object/from16 v0, v37

    invoke-static {v11, v1, v0, v13}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-interface {v11, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v12, 0x380

    move/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_23

    :cond_22
    const/4 v0, 0x0

    new-instance v14, LX/0REc;

    move-object/from16 v15, v19

    move-object/from16 v13, v34

    move-object v1, v0

    move/from16 v0, v20

    invoke-direct {v14, v15, v13, v1, v0}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v0, p5

    invoke-static {v11, v14, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0463;

    move/from16 v0, v21

    invoke-direct {v15, v0}, LX/0463;-><init>(I)V

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p16

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v14, LX/0DSU;

    invoke-direct {v14, v0, v0, v0, v0}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p11

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p10

    move/from16 v1, v16

    move/from16 v0, v32

    if-eq v1, v0, :cond_24

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_29

    move-object/from16 v0, p5

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_24
    const/4 v1, 0x1

    :goto_7
    invoke-static/range {v33 .. v33}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-static {v11, v2, v1, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v1

    invoke-static {v12}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/012V;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0128;->A1H(II)Z

    move-result v13

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1, v13}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v12}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v13, 0x20

    move/from16 v0, v17

    invoke-static {v0, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/012V;->A18(I)Z

    move-result v0

    invoke-static {v11, v4, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v12}, LX/012V;->A1D(I)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v11, v0, v13, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12}, LX/012V;->A1B(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v1

    invoke-static {v11, v3, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0128;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_26

    :cond_25
    new-instance v0, LX/0Sfy;

    move-object/from16 v35, v0

    move-object/from16 v36, v22

    move-object/from16 v38, v18

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v34

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v25

    move-object/from16 p0, v24

    move-object/from16 p1, v5

    move-object/from16 p3, v26

    move-object/from16 p4, v6

    move-object/from16 p7, v31

    move/from16 p8, v29

    move/from16 p9, v2

    invoke-direct/range {v35 .. v54}, LX/0Sfy;-><init>(Landroid/content/Context;LX/0IBq;LX/0MC4;LX/0PFL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FI)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p17, "Basel_TextComposerAnimationBottomSheetGrid"

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v19

    move-object/from16 p15, v11

    move-object/from16 p18, v0

    invoke-static/range {p10 .. p18}, LX/0AGP;->A02(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x479f1dc8    # 81467.56f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0UdZ;

    move-object/from16 v35, v0

    move-object/from16 v36, v30

    move-object/from16 v38, v34

    move-object/from16 v39, v28

    move-object/from16 v40, v27

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, p2

    move-object/from16 v44, v26

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, p5

    move-object/from16 p3, p6

    move-object/from16 p4, v31

    move/from16 p5, v29

    move/from16 p6, v10

    move/from16 p7, v9

    move/from16 p8, v8

    move/from16 p9, v23

    invoke-direct/range {v35 .. v54}, LX/0UdZ;-><init>(LX/0F1p;LX/0IBq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_28
    return-void

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_2c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_f

    invoke-static {v11, v6}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_2d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_2e
    and-int/lit8 v0, p17, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2f
    and-int/lit8 v0, p17, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_30

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p17, v0

    goto/16 :goto_2

    :cond_30
    move v2, v9

    goto/16 :goto_2

    :cond_31
    and-int v0, p16, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_32
    move v12, v10

    goto/16 :goto_0
.end method
