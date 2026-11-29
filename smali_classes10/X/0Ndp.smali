.class public abstract LX/0Ndp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/024Q;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/0Ndp;->A00:J

    return-void
.end method

.method public static final A00(LX/0BVD;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0EZU;->A01(FFF)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/0BVD;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/0Er3;->A00(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0EZU;->A01(FFF)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    :cond_0
    return v2
.end method

.method public static final A02(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)LX/0MC3;
    .locals 10

    move-object v4, p1

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0, p3}, LX/0117;->A1T(IZ)Z

    move-result v7

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v4, LX/0247;

    invoke-direct {v4, v0}, LX/0247;-><init>(I)V

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55b6a2da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v6, LX/0Fpy;->A02:LX/0Fpy;

    sget-object v0, LX/0KEe;->A00:LX/0967;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40a582c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    move-object v8, p0

    invoke-static {p0}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    new-instance v0, LX/0Shy;

    invoke-direct {v0, v4, v5, v2, v7}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v9, LX/0Ud4;

    invoke-direct {v9, v0, v1, v2}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {p0, v7}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p0, v4}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0ilk;

    invoke-direct/range {v2 .. v7}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x4

    move-object p0, v2

    move p2, v3

    invoke-static/range {v8 .. v13}, LX/0CQT;->A02(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MC3;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2950fad1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5a134f9a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A03(LX/094Q;LX/0177;LX/0MC3;LX/0Xwn;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07to;FFIIIJJ)V
    .locals 32

    move-object/from16 v5, p2

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move/from16 v24, p12

    move/from16 v23, p13

    move-wide/from16 v16, p17

    move-wide/from16 v18, p19

    move-object/from16 v21, p8

    move-object/from16 v13, p9

    const v0, -0x63f46313

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    const/high16 v0, -0x80000000

    move/from16 v2, p16

    and-int v0, v0, p16

    move-object/from16 p18, p1

    move/from16 v3, p14

    if-eqz v0, :cond_49

    or-int/lit8 v7, p14, 0x6

    :goto_0
    and-int/lit8 v0, p16, 0x1

    move-object/from16 p19, p0

    if-eqz v0, :cond_48

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p16, 0x2

    move-object/from16 p14, p11

    if-eqz v0, :cond_47

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p16, 0x4

    const/16 v8, 0x800

    move-object/from16 p17, p6

    if-eqz v0, :cond_46

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, p16, 0x8

    move-object/from16 p16, p7

    if-eqz v0, :cond_45

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v2, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v22, 0x180000

    and-int v0, v3, v22

    if-nez v0, :cond_8

    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_6

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit8 v11, v2, 0x40

    const/high16 v0, 0xc00000

    if-nez v11, :cond_9

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    if-nez v0, :cond_d

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    if-nez v0, :cond_10

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000000

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_44

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_11

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x2

    :cond_12
    or-int v1, v1, p15

    :goto_5
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_43

    or-int/lit8 v1, v1, 0x30

    :cond_13
    :goto_6
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_42

    or-int/lit16 v1, v1, 0x180

    :cond_14
    :goto_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_15

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_41

    invoke-interface {v4, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_8
    or-int/2addr v1, v8

    :cond_15
    and-int/lit16 v0, v2, 0x2000

    move-object/from16 p15, p10

    if-eqz v0, :cond_40

    or-int/lit16 v1, v1, 0x6000

    :cond_16
    :goto_9
    const v0, 0x12492493

    and-int v8, v7, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_19

    and-int/lit16 v1, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_19

    invoke-interface {v4}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_a
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0UcK;

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-object/from16 v29, p15

    move-object/from16 v30, p14

    move/from16 v31, v24

    move/from16 p0, v23

    move/from16 p1, v3

    move/from16 p2, v6

    move/from16 p3, v2

    move-wide/from16 p4, v16

    move-wide/from16 p6, v18

    move-object/from16 v19, v0

    move-object/from16 v20, p19

    move-object/from16 v21, p18

    move-object/from16 v22, v5

    move-object/from16 v23, v26

    move-object/from16 v24, v25

    move-object/from16 v25, p17

    move-object/from16 v26, p16

    invoke-direct/range {v19 .. v39}, LX/0UcK;-><init>(LX/094Q;LX/0177;LX/0MC3;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07to;FFIIIJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v4}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1a

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_1a
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1b

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_1b
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1c

    const v0, -0x70000001

    and-int/2addr v7, v0

    :cond_1c
    :goto_b
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x31e23c06

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    const v0, 0x7f133e8d

    invoke-static {v4, v0}, LX/0Huz;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p18

    move-object/from16 v0, v26

    invoke-interface {v1, v9, v0}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v10, 0x0

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/high16 v9, 0x380000

    and-int/2addr v9, v7

    xor-int v9, v9, v22

    const/high16 v1, 0x100000

    if-le v9, v1, :cond_1e

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int v0, v7, v22

    const/4 v15, 0x0

    if-ne v0, v1, :cond_20

    :cond_1f
    const/4 v15, 0x1

    :cond_20
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    sget-object v15, LX/0313;->A03:LX/0313;

    sget-object v0, LX/0KEe;->A00:LX/0967;

    new-instance v12, LX/0OEb;

    move-object/from16 v0, p16

    invoke-direct {v12, v15, v5, v0}, LX/0OEb;-><init>(LX/0313;LX/0MC3;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/0fdk;

    invoke-static {v14, v12, v10}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v15

    iget-object v0, v5, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v20, LX/0313;->A03:LX/0313;

    if-le v9, v1, :cond_23

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24

    :cond_23
    and-int v12, v7, v22

    const/4 v14, 0x0

    if-ne v12, v1, :cond_25

    :cond_24
    const/4 v14, 0x1

    :cond_25
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_26

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_27

    :cond_26
    new-instance v12, LX/0kln;

    invoke-direct {v12, v5, v8}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, LX/07xo;

    new-instance v14, LX/0650;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0650;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iput-object v12, v14, LX/0650;->A02:LX/07xo;

    move-object/from16 v12, v20

    iput-object v12, v14, LX/0650;->A00:LX/0313;

    invoke-static {v15, v14}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v30

    iget-object v14, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01:LX/089W;

    invoke-virtual {v5}, LX/0MC3;->A03()Z

    move-result p1

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_28

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_29

    :cond_28
    new-instance v0, LX/0bCA;

    move-object/from16 v12, p16

    invoke-direct {v0, v10, v12, v8}, LX/0bCA;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object v31, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v27, v14

    move-object/from16 v28, v20

    move-object/from16 v29, v10

    move-object/from16 p0, v0

    move/from16 p3, v8

    invoke-static/range {v27 .. v35}, LX/0314;->A01(LX/089W;LX/0313;LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0F1p;

    move-result-object v12

    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x3

    invoke-static {v4, v11, v0}, LX/0124;->A1B(LX/0Xwn;Ljava/lang/String;I)LX/0jaZ;

    move-result-object v10

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v12, v10, v8}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v10

    if-le v9, v1, :cond_2c

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int v0, v7, v22

    const/4 v9, 0x0

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/4 v9, 0x1

    :cond_2e
    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2f

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_30

    move-object/from16 v0, p19

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v11, 0x1

    :cond_30
    or-int/2addr v9, v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/4 v1, 0x4

    move-object/from16 v0, p19

    invoke-static {v4, v5, v0, v1}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v1

    :cond_32
    invoke-static {v10, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p4

    new-instance v1, LX/0koo;

    move-object/from16 v27, v1

    move/from16 v28, v8

    move-object/from16 v29, p17

    move-object/from16 v30, v21

    move-object/from16 v31, v13

    move-object/from16 p0, p14

    move-object/from16 p1, p19

    move-object/from16 p2, v5

    move-object/from16 p3, p15

    invoke-direct/range {v27 .. v35}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x294949f8

    invoke-static {v4, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p6

    const/16 p9, 0x60

    const/16 p8, 0x0

    move-object/from16 p3, v4

    move-object/from16 p5, v25

    move/from16 p7, v23

    move-wide/from16 p10, v16

    move-wide/from16 p12, v18

    invoke-static/range {p3 .. p13}, LX/0NOk;->A02(LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FFIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x76f2e937

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_a

    :cond_33
    if-eqz v12, :cond_34

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_34
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_35

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v8}, LX/0Ndp;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)LX/0MC3;

    move-result-object v5

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_35
    if-eqz v11, :cond_36

    const/high16 v24, 0x44200000    # 640.0f

    :cond_36
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_39

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x4c0dba1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_37
    sget-object v0, LX/0KTL;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0MUI;->A00(LX/0Xwn;Ljava/lang/Integer;)LX/038r;

    move-result-object v25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x2a9f92e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_38
    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_39
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x21ba9574

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3a
    sget-object v0, LX/0KTL;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0lnW;->A02(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x1af056c5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3b
    const v0, -0x70000001

    and-int/2addr v0, v7

    move v7, v0

    :cond_3c
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3d

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0lnW;->A01(LX/0Xwn;J)J

    move-result-wide v18

    :cond_3d
    if-eqz v9, :cond_3e

    const/high16 v23, 0x3f800000    # 1.0f

    :cond_3e
    if-eqz v10, :cond_3f

    sget-object v21, LX/0KOg;->A01:LX/07xo;

    :cond_3f
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1c

    const/4 v0, 0x3

    new-instance v13, LX/0421;

    invoke-direct {v13, v0}, LX/0421;-><init>(I)V

    goto/16 :goto_b

    :cond_40
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_16

    move-object/from16 v0, p15

    invoke-static {v4, v0}, LX/0127;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_41
    const/16 v8, 0x400

    goto/16 :goto_8

    :cond_42
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_43
    and-int/lit8 v0, p15, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_13

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_44
    move v1, v6

    goto/16 :goto_5

    :cond_45
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p16

    invoke-static {v4, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_46
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p17

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_47
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_48
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p19

    invoke-static {v4, v0, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_49
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_4a

    move-object/from16 v0, p18

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p14

    goto/16 :goto_0

    :cond_4a
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0M3h;LX/0MC3;LX/0Xwn;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v30, p3

    move/from16 v29, p9

    move-wide/from16 v20, p16

    move-object/from16 v27, p4

    move-wide/from16 v18, p14

    move/from16 v26, p10

    move-wide/from16 v16, p18

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p0

    const v0, 0x7f1eb8b9

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x1

    move-object/from16 p19, p5

    move/from16 v4, p11

    if-eqz v0, :cond_4a

    or-int/lit8 v2, p11, 0x6

    :goto_0
    and-int/lit8 v13, p13, 0x2

    if-eqz v13, :cond_49

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v12, p13, 0x8

    if-eqz v12, :cond_48

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p13, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_d

    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_b

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x80000

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v9, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_e

    and-int v0, p11, v0

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_e
    or-int/2addr v2, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_12

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_10

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x2000000

    :cond_11
    or-int/2addr v2, v0

    :cond_12
    and-int/lit16 v8, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_13

    and-int v0, p11, v0

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_13
    or-int/2addr v2, v0

    :cond_14
    move/from16 v28, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_47

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_15

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x2

    :cond_16
    or-int v7, p12, v0

    :goto_3
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_46

    or-int/lit8 v7, v7, 0x30

    :cond_17
    :goto_4
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_45

    or-int/lit16 v7, v7, 0x180

    :cond_18
    :goto_5
    const v1, 0x12492493

    and-int/2addr v1, v2

    const v0, 0x12492492

    if-ne v1, v0, :cond_1b

    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1b

    invoke-interface {v5}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_19
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0UbF;

    move-object/from16 p7, p8

    move/from16 p8, v29

    move/from16 p9, v26

    move/from16 p10, v4

    move/from16 p11, v28

    move/from16 p12, v3

    move-wide/from16 p13, v18

    move-wide/from16 p15, v20

    move-wide/from16 p17, v16

    move-object/from16 v31, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v30

    move-object/from16 p3, v27

    move-object/from16 p4, p19

    move-object/from16 p5, v25

    move-object/from16 p6, v24

    invoke-direct/range {v31 .. v50}, LX/0UbF;-><init>(LX/0M3h;LX/0MC3;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v5, v3, v2}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v1

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1c

    const v0, -0xe001

    and-int/2addr v1, v0

    :cond_1c
    invoke-static {v3, v1}, LX/0222;->A08(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0128;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0127;->A07(II)I

    move-result v2

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    and-int/lit8 v7, v7, -0xf

    :cond_1d
    :goto_7
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1670238a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1f

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v0}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v1

    new-instance v0, LX/039W;

    invoke-direct {v0, v1}, LX/039W;-><init>(LX/07to;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/039W;

    iget-object v14, v0, LX/039W;->A00:LX/07to;

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v12, v0, 0x180

    const/16 v11, 0x100

    if-le v12, v11, :cond_20

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit16 v1, v2, 0x180

    const/4 v0, 0x0

    if-ne v1, v11, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    invoke-static {v5, v14, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v22, v2, 0xe

    invoke-static/range {v22 .. v22}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_23

    if-ne v9, v13, :cond_24

    :cond_23
    new-instance v9, LX/0idj;

    move-object/from16 v0, p19

    invoke-direct {v9, v10, v0, v14, v6}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    if-le v12, v11, :cond_25

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit16 v0, v2, 0x180

    const/4 v1, 0x0

    if-ne v0, v11, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    or-int/2addr v15, v1

    invoke-static/range {v22 .. v22}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_28

    if-ne v8, v13, :cond_29

    :cond_28
    new-instance v8, LX/0kbe;

    move-object/from16 v0, p19

    invoke-direct {v8, v10, v0, v14, v6}, LX/0kbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13}, LX/012O;->A0a(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094Q;

    if-le v12, v11, :cond_2a

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit16 v0, v2, 0x180

    const/4 v15, 0x0

    if-ne v0, v11, :cond_2c

    :cond_2b
    const/4 v15, 0x1

    :cond_2c
    invoke-static {v5, v14, v1, v15}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static/range {v22 .. v22}, LX/0128;->A12(I)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_2d

    if-ne v0, v13, :cond_2e

    :cond_2d
    new-instance v0, LX/0ion;

    move-object/from16 v31, v0

    move/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p3, p19

    move-object/from16 p4, v14

    invoke-direct/range {v31 .. v36}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0UAi;

    move-object/from16 v31, v10

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v30

    move-object/from16 p3, v27

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v25

    move-object/from16 p7, v24

    move-object/from16 p9, v14

    move/from16 p10, v29

    move/from16 p11, v26

    move-wide/from16 p12, v16

    move-wide/from16 p14, v18

    move-wide/from16 p16, v20

    invoke-direct/range {v31 .. v49}, LX/0UAi;-><init>(LX/094Q;LX/0MC3;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07to;FFJJJ)V

    const v8, -0x12c18966

    invoke-static {v5, v10, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x200

    or-int/2addr v7, v8

    move-object/from16 v31, v1

    move-object/from16 p0, v23

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move/from16 p4, v7

    invoke-static/range {v31 .. v36}, LX/0Huw;->A00(LX/094Q;LX/0M3h;LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    iget-object v0, v6, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    sget-object v1, LX/0Fpy;->A01:LX/0Fpy;

    check-cast v0, LX/0OBk;

    iget-object v0, v0, LX/0OBk;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-le v12, v11, :cond_2f

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit16 v1, v2, 0x180

    const/4 v0, 0x0

    if-ne v1, v11, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    if-ne v2, v13, :cond_33

    :cond_32
    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0RDy;

    invoke-direct {v2, v6, v1, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v5, v2, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3218d0ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_6

    :cond_35
    if-eqz v13, :cond_36

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_36
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_37

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v10}, LX/0Ndp;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)LX/0MC3;

    move-result-object v6

    and-int/lit16 v2, v2, -0x381

    :cond_37
    if-eqz v12, :cond_38

    const/high16 v29, 0x44200000    # 640.0f

    :cond_38
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4c0dba1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_39
    sget-object v0, LX/0KTL;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0MUI;->A00(LX/0Xwn;Ljava/lang/Integer;)LX/038r;

    move-result-object v27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2a9f92e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3a
    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_3b
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x21ba9574

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3c
    sget-object v0, LX/0KTL;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0lnW;->A02(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x1af056c5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3d
    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_3e
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_3f

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0lnW;->A01(LX/0Xwn;J)J

    move-result-wide v20

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_3f
    move/from16 v0, v26

    invoke-static {v0, v9}, LX/0117;->A03(FI)F

    move-result v26

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x62ffb036

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_40
    sget-object v0, LX/0KEk;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0lnW;->A02(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v0

    const v9, 0x3ea3d70a    # 0.32f

    invoke-static {v9, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x199a8db6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_41
    const v0, -0xe000001

    and-int/2addr v2, v0

    :cond_42
    if-eqz v8, :cond_43

    sget-object v25, LX/0KOg;->A00:LX/07xo;

    :cond_43
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_44

    const/4 v1, 0x2

    new-instance v24, LX/0421;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    and-int/lit8 v7, v7, -0xf

    :cond_44
    if-eqz v11, :cond_1d

    sget-object v23, LX/0KEc;->A00:LX/0M3h;

    goto/16 :goto_7

    :cond_45
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_46
    and-int/lit8 v0, p12, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_17

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_47
    move/from16 v7, v28

    goto/16 :goto_3

    :cond_48
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_49
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_4a
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_4b

    move-object/from16 v0, p19

    invoke-static {v5, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    goto/16 :goto_0

    :cond_4b
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 15

    const v0, 0x38bc6405

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p2

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v0, p3

    if-nez v2, :cond_f

    invoke-static {v6, v0, v1}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    const/16 v13, 0x20

    move-object/from16 v14, p1

    if-nez v2, :cond_0

    invoke-static {v6, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, p0, 0x180

    move/from16 v5, p5

    if-nez v2, :cond_1

    invoke-static {v6, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v3, v9, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_4

    invoke-interface {v6}, LX/0Xwn;->DPK()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 p1, 0x0

    new-instance v13, LX/0Hmm;

    move/from16 p4, v5

    move-wide/from16 p2, v0

    invoke-direct/range {v13 .. v19}, LX/0Hmm;-><init>(Ljava/lang/Object;IIJZ)V

    iput-object v13, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3eafb241

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    const-wide/16 v3, 0x10

    cmp-long v2, p3, v3

    if-eqz v2, :cond_e

    invoke-static {v5}, LX/0126;->A00(I)F

    move-result v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x12c

    invoke-static {v4, v2}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v4

    invoke-static {v4, v6, v7}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v7

    const v4, 0x7f1318ad

    invoke-static {v6, v4}, LX/0Huz;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v4, -0x6a6eea4e

    invoke-interface {v6, v4}, LX/0Xwn;->GnK(I)V

    const/4 v10, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    if-eqz p5, :cond_b

    and-int/lit8 v12, v9, 0x70

    if-ne v12, v13, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, LX/0GAQ;

    invoke-direct {v4, v3, v14, v8}, LX/0GAQ;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/07xo;

    sget-object v2, LX/0Bxc;->A00:LX/0BxF;

    new-instance v2, LX/044V;

    invoke-direct {v2, v4}, LX/044V;-><init>(LX/07xo;)V

    new-instance v4, LX/0GWq;

    invoke-direct {v4, v2, v14, v3, v3}, LX/0GWq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12, v13}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    invoke-static {v6, v14, v11, v8}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v3

    :cond_a
    invoke-static {v4, v3, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    :cond_b
    invoke-static {v6, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v9}, LX/0128;->A15(I)Z

    move-result v2

    invoke-static {v6, v7, v2}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    new-instance v2, LX/0kbp;

    invoke-direct {v2, v7, v8, v0, v1}, LX/0kbp;-><init>(LX/06kh;IJ)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v4, v2, v8}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x1b475478

    invoke-static {v2}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_f
    move v9, p0

    goto/16 :goto_0
.end method
