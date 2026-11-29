.class public abstract LX/0MYo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MYo;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0Rqv;LX/0UCY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;IIIIJ)V
    .locals 70

    move-object/from16 v20, p4

    move-object/from16 v69, p6

    move-object/from16 v68, p7

    move-object/from16 v67, p8

    move-object/from16 v21, p9

    move/from16 v19, p10

    move-object/from16 v18, p1

    move-wide/from16 v16, p14

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    const v0, 0x3fd1a8d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p0, p5

    if-nez v0, :cond_4b

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v23, p13

    and-int/lit8 v15, p13, 0x8

    if-eqz v15, :cond_4a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_49

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v11, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v23

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v67

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    move-object/from16 v0, v68

    invoke-static {v2, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v23

    and-int/lit16 v8, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    move/from16 v0, v23

    and-int/lit16 v9, v0, 0x400

    move/from16 v36, p12

    if-eqz v9, :cond_47

    or-int/lit8 v10, p12, 0x6

    :goto_3
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v10, v10, 0x3

    const/4 v1, 0x0

    move/from16 v0, v22

    if-eq v10, v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v2, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v15, :cond_10

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v14, :cond_11

    const v19, 0x7fffffff

    :cond_11
    const/16 v30, 0x0

    if-eqz v12, :cond_12

    move-object/from16 v69, v30

    :cond_12
    if-eqz v11, :cond_14

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_13

    const/4 v1, 0x4

    new-instance v21, LX/0Vmp;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/0Vmp;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v21, LX/0lva;

    :cond_14
    if-eqz v5, :cond_15

    move-object/from16 v67, v30

    :cond_15
    if-eqz v7, :cond_16

    move-object/from16 v68, v30

    :cond_16
    if-eqz v8, :cond_17

    move-object/from16 v20, v30

    :cond_17
    if-eqz v9, :cond_18

    sget-wide v16, LX/0MYo;->A00:J

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x704c6a78

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-static {v2}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    sget-object v34, LX/0KHf;->A00:LX/0CGG;

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v57

    sget-object v0, LX/0CQ9;->A02:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v58

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v5}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0Bsh;

    move-object/from16 v0, v30

    invoke-static {v2, v5, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v5, :cond_1b

    :cond_1a
    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810ffe00085ad9L

    invoke-static {v2, v7, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v55

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v5, :cond_1d

    :cond_1c
    sget-object v1, LX/0N2k;->A00:LX/0N2k;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0N2k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v33

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v5, :cond_1e

    sget-object v0, LX/0ReD;->A09:LX/0ReD;

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_1e
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v4}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    sget-object v45, LX/0FvT;->A04:LX/0FvT;

    const/16 v48, 0x6

    invoke-static {v2}, LX/08zB;->A00(LX/0Xwn;)LX/0967;

    move-result-object v43

    const/16 v49, 0xc

    move-object/from16 v44, v2

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    invoke-static/range {v43 .. v49}, LX/0A2X;->A00(LX/0967;LX/0Xwn;LX/0FvT;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v29

    invoke-static {v2, v5}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/07to;

    const/high16 v10, 0x70000000

    and-int/2addr v10, v3

    invoke-static {v10}, LX/0222;->A1S(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    if-ne v14, v5, :cond_20

    :cond_1f
    if-nez v20, :cond_43

    sget-object v14, LX/06cy;->A00:LX/06cy;

    :goto_4
    invoke-interface {v2, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Ljava/util/Map;

    invoke-static {v10}, LX/0222;->A1S(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v5, :cond_22

    :cond_21
    if-nez v20, :cond_40

    sget-object v1, LX/06cy;->A00:LX/06cy;

    :goto_5
    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Ljava/util/Map;

    and-int/lit8 v27, v3, 0x70

    const/16 v15, 0x20

    move/from16 v0, v27

    invoke-static {v0, v15}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_23

    if-ne v0, v5, :cond_24

    :cond_23
    new-instance v0, LX/0UON;

    move-object/from16 v7, p2

    invoke-direct {v0, v7, v14}, LX/0UON;-><init>(LX/0CUU;Ljava/util/Map;)V

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-virtual {v7, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LX/0dAP;

    invoke-static {v2}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v9

    if-eqz v55, :cond_3e

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ReD;

    iget-wide v7, v7, LX/0ReD;->A04:J

    :goto_6
    const/4 v12, 0x0

    invoke-static {v7, v8}, LX/0DSA;->A0A(J)J

    move-result-wide v10

    new-instance v9, LX/0R8x;

    invoke-direct {v9, v7, v8, v10, v11}, LX/0R8x;-><init>(JJ)V

    sget-object v10, LX/0KOf;->A01:LX/0CGG;

    invoke-virtual {v10, v9}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v10

    new-instance v9, LX/0TwM;

    move-object/from16 v37, v9

    move-object/from16 v38, v0

    move-object/from16 v41, v18

    move-object/from16 v43, p2

    move-object/from16 v44, p1

    move-object/from16 v45, p0

    move-object/from16 v46, v14

    move-object/from16 v47, v1

    move/from16 v48, v19

    move-wide/from16 v49, v7

    move-wide/from16 v51, v16

    invoke-direct/range {v37 .. v52}, LX/0TwM;-><init>(LX/0dAP;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0Bsh;LX/0CUU;LX/0CWA;LX/0UCY;Ljava/util/Map;Ljava/util/Map;IJJ)V

    const v0, 0x294a1f4d

    invoke-static {v2, v10, v9, v0}, LX/0117;->A1G(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v0}, LX/0TMz;->A04()J

    move-result-wide v24

    invoke-static/range {v40 .. v40}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v7

    if-eqz v7, :cond_3d

    invoke-static/range {v24 .. v25}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual/range {v29 .. v29}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_3d

    const v0, 0x2b683dac

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    move-wide/from16 v0, v24

    invoke-static {v2, v7, v0, v1}, LX/0222;->A1X(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    if-ne v8, v5, :cond_26

    :cond_25
    invoke-static/range {v24 .. v25}, LX/0CNb;->A03(J)I

    move-result v0

    iget-object v1, v7, LX/0CX1;->A04:LX/0ETJ;

    iget-object v1, v1, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    invoke-static {v0, v4, v8}, LX/02dj;->A07(III)I

    move-result v1

    invoke-static/range {v24 .. v25}, LX/0CNb;->A02(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v4, v8}, LX/02dj;->A07(III)I

    move-result v0

    invoke-virtual {v7, v1}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v1

    invoke-virtual {v7, v0}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v0

    invoke-static {v1, v0}, LX/0226;->A0A(LX/0EUK;LX/0EUK;)LX/0EUK;

    move-result-object v8

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, LX/0EUK;

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v2, v1}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v7

    sget v0, LX/0NXg;->A02:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v26

    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    invoke-static {v2, v1}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v11

    if-eqz v0, :cond_3c

    const v1, 0x2b6c8f9f

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    iget v1, v0, LX/0EUK;->A03:F

    cmpl-float v1, v1, v12

    if-lez v1, :cond_3b

    const v1, 0x2b6cbed9

    invoke-static {v2, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    const-wide/16 v9, 0x0

    new-instance v1, LX/0OJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0OJf;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-virtual {v7, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/0OJf;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_28

    const/16 v7, 0x138

    invoke-static {v2, v7}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v7

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0M5g;

    invoke-direct {v12, v4, v6, v6, v4}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v10, LX/0Hik;

    move-object/from16 v9, p0

    invoke-direct {v10, v6, v11, v9, v0}, LX/0Hik;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x1b0c0c44    # -3.6000974E22f

    invoke-static {v2, v10, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    const/16 v48, 0xdb6

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v12

    move-object/from16 v46, v7

    move/from16 v49, v4

    invoke-static/range {v43 .. v49}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {v2, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    :goto_7
    iget v1, v0, LX/0EUK;->A00:F

    invoke-interface {v2, v1}, LX/0Xwn;->AYj(F)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_29

    if-ne v0, v5, :cond_2a

    :cond_29
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v11, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v9, v1

    const-wide/16 v0, 0x0

    shl-long/2addr v0, v15

    int-to-long v9, v9

    invoke-static {v9, v10, v0, v1}, LX/0123;->A09(JJ)J

    move-result-wide v9

    new-instance v0, LX/0OJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v0, LX/0OJf;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0376;

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, LX/0OJf;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2b

    const/16 v1, 0x139

    invoke-static {v2, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0M5g;

    invoke-direct {v11, v4, v6, v6, v4}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v10, LX/0HaS;

    move-object/from16 v9, p0

    invoke-direct {v10, v9, v6}, LX/0HaS;-><init>(Ljava/lang/Object;I)V

    const v9, 0x2b795ba1

    invoke-static {v2, v10, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    const/16 v48, 0xdb0

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v11

    move-object/from16 v46, v1

    move/from16 v49, v4

    invoke-static/range {v43 .. v49}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    move-wide/from16 v0, v24

    invoke-interface {v2, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    move/from16 v0, v27

    invoke-static {v0, v15}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2c

    if-ne v0, v5, :cond_2d

    :cond_2c
    sget-object v10, LX/0My5;->A00:LX/0My5;

    invoke-static/range {v24 .. v25}, LX/0CNb;->A03(J)I

    move-result v9

    invoke-static/range {v24 .. v25}, LX/0CNb;->A02(J)I

    move-result v1

    move-object/from16 v0, p2

    invoke-virtual {v10, v0, v9, v1}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v33, :cond_39

    if-eqz v12, :cond_39

    const v0, 0x2b8b57eb

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0OJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OJi;->A01:LX/0EUK;

    move/from16 v0, v26

    iput v0, v1, LX/0OJi;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    const/16 v0, 0x13a

    invoke-static {v2, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v0

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0M5g;

    invoke-direct {v11, v4, v6, v6, v6}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v10, LX/0TmP;

    move-object/from16 v44, v10

    move-object/from16 v45, p2

    move-object/from16 v46, v28

    move-object/from16 v47, v32

    move-object/from16 v48, p0

    move-object/from16 v49, v29

    move-object/from16 v50, v31

    move-object/from16 v51, v67

    move-object/from16 v52, v21

    move/from16 v54, v4

    invoke-direct/range {v44 .. v55}, LX/0TmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v9, -0x72151f68

    invoke-static {v2, v10, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    const/16 v48, 0xdb0

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v0

    move/from16 v49, v4

    invoke-static/range {v43 .. v49}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    if-eqz v55, :cond_3a

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2bae894b

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0OJh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0OJh;->A01:LX/0EUK;

    move/from16 v1, v26

    iput v1, v0, LX/0OJh;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2f

    const/16 v8, 0x77

    move-object/from16 v1, v31

    invoke-static {v2, v1, v8}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0M5g;

    invoke-direct {v10, v4, v6, v6, v6}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v9, LX/0kel;

    move-object/from16 v8, v32

    invoke-direct {v9, v8, v6}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v8, -0x67929127

    invoke-static {v2, v9, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    const/16 v48, 0xdb0

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v10

    move-object/from16 v46, v1

    move/from16 v49, v4

    invoke-static/range {v43 .. v49}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_30
    const v0, 0x2bb70aae

    invoke-static {v2, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_31

    new-instance v1, LX/0OKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/0OKb;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_32

    const/16 v0, 0x137

    invoke-static {v2, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v0

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0M5g;

    invoke-direct {v8, v4, v6, v6, v6}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v9, LX/0TeL;

    move-object/from16 v56, v9

    move-object/from16 v59, p0

    move-object/from16 v60, v35

    move-object/from16 v61, v14

    move-object/from16 v62, p2

    move-object/from16 v63, v68

    move-object/from16 v64, v69

    move/from16 v65, v4

    invoke-direct/range {v56 .. v65}, LX/0TeL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, -0x5d1002e6

    invoke-static {v2, v9, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    const/16 v48, 0xdb6

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v0

    move/from16 v49, v4

    invoke-static/range {v43 .. v49}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    if-ne v1, v5, :cond_34

    :cond_33
    const/4 v4, 0x5

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v2, v1, v0, v4}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v1

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0VAd;

    move-object/from16 v56, v0

    move-object/from16 v57, v53

    move-object/from16 v58, v32

    move-object/from16 v59, p2

    move-object/from16 v60, p0

    move-object/from16 v61, v29

    move-object/from16 v62, v67

    move-object/from16 v63, v21

    move-object/from16 v64, v28

    move/from16 v65, v6

    move/from16 v66, v55

    invoke-direct/range {v56 .. v66}, LX/0VAd;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CUU;LX/0UCY;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07xo;LX/0lva;LX/07to;IZ)V

    const v4, 0x32bcc252

    invoke-static {v2, v0, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const/16 v11, 0x40

    move-object v6, v2

    move-object/from16 v7, v29

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/0Nl8;->A0F(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-virtual/range {v29 .. v29}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0128;->A15(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    if-ne v0, v5, :cond_36

    :cond_35
    new-instance v0, LX/0FDG;

    move-object v5, v0

    move-object/from16 v6, v42

    move-object/from16 v7, v53

    move-object/from16 v8, v29

    move-object/from16 v9, p0

    move-object/from16 v10, v30

    move/from16 v11, v22

    invoke-direct/range {v5 .. v11}, LX/0FDG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v2, v0, v4}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x72940801

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_37
    :goto_c
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0UAS;

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move-object/from16 v28, v20

    move-object/from16 v29, p0

    move-object/from16 v30, v69

    move-object/from16 v31, v68

    move-object/from16 v32, v67

    move-object/from16 v33, v21

    move/from16 v34, v19

    move/from16 v35, v13

    move/from16 v37, v23

    move-wide/from16 v38, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    invoke-direct/range {v24 .. v39}, LX/0UAS;-><init>(LX/0F1p;LX/0CUU;LX/0CWA;LX/0Rqv;LX/0UCY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;IIIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_38
    return-void

    :cond_39
    const v0, 0x2bac5635

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_3a

    goto/16 :goto_9

    :cond_3a
    const v0, 0x2bb4c875

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v12, :cond_30

    const v0, 0x2bd875d5

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_3b
    const v1, 0x2b770295

    invoke-static {v2, v1, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    goto/16 :goto_7

    :cond_3c
    const v0, 0x2b82f015

    invoke-static {v2, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    goto/16 :goto_8

    :cond_3d
    const v0, 0x2bd88555

    invoke-static {v2, v0, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto/16 :goto_b

    :cond_3e
    sget-wide v7, LX/08zJ;->A00:J

    if-eqz v9, :cond_3f

    const-wide v7, 0xff58510bL

    :goto_d
    shl-long/2addr v7, v15

    goto/16 :goto_6

    :cond_3f
    const-wide v7, 0xfffaea4eL

    goto :goto_d

    :cond_40
    new-instance v8, LX/0pFj;

    invoke-direct {v8}, LX/0pFj;-><init>()V

    invoke-virtual/range {v20 .. v20}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Z1;

    invoke-virtual {v7}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v1

    sget-object v0, LX/0GIK;->A07:LX/0GIK;

    if-ne v1, v0, :cond_41

    invoke-virtual {v7}, LX/09Z1;->A05()LX/09I2;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_41

    const v0, 0x78d62603

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "inline_sticker_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_42
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    goto/16 :goto_5

    :cond_43
    new-instance v8, LX/0pFj;

    invoke-direct {v8}, LX/0pFj;-><init>()V

    invoke-virtual/range {v20 .. v20}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Z1;

    invoke-virtual {v7}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v1

    sget-object v0, LX/0GIK;->A07:LX/0GIK;

    if-ne v1, v0, :cond_44

    invoke-virtual {v7}, LX/09Z1;->A05()LX/09I2;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_44

    const v0, 0x5f31176d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string v0, "inline_sticker_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_45
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v14

    goto/16 :goto_4

    :cond_46
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_47
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_48

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v0

    or-int v10, p12, v0

    goto/16 :goto_3

    :cond_48
    move/from16 v10, v36

    goto/16 :goto_3

    :cond_49
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_4a
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_4b
    move v3, v13

    goto/16 :goto_0
.end method
