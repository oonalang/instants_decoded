.class public abstract LX/0MHM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/0MHM;->A00:J

    return-void
.end method

.method public static final A00(LX/043Q;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0G2R;->A01(FFF)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/043Q;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0BUf;->A00(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0223;->A04(LX/0R89;)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0G2R;->A01(FFF)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    :cond_0
    return v2
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0Ims;
    .locals 10

    move-object v4, p1

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0, p3}, LX/0221;->A1W(IZ)Z

    move-result v7

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0Q41;

    invoke-direct {v4, v0}, LX/0Q41;-><init>(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55b6a2da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v6, LX/0Cn8;->A02:LX/0Cn8;

    sget-object v0, LX/0HC9;->A00:LX/0J6R;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40a582c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object v8, p0

    invoke-static {p0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v4, v5, v2, v7}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v9, LX/0noF;

    invoke-direct {v9, v0, v1, v2}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {p0, v7}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p0, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0opG;

    invoke-direct/range {v2 .. v7}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x4

    move-object p0, v2

    move p2, v3

    invoke-static/range {v8 .. v13}, LX/0E8v;->A02(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ims;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2950fad1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5a134f9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A03(LX/0J5G;LX/02K0;LX/0Ims;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mo;FFIIIJJ)V
    .locals 32

    move-object/from16 v5, p2

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move/from16 v24, p12

    move-wide/from16 v16, p17

    move-wide/from16 v18, p19

    move/from16 v22, p13

    move-object/from16 v21, p8

    move-object/from16 v13, p9

    const v0, -0x63f46313

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    const/high16 v0, -0x80000000

    move/from16 v2, p16

    and-int v0, v0, p16

    move-object/from16 p18, p1

    move/from16 v3, p14

    if-eqz v0, :cond_48

    or-int/lit8 v7, p14, 0x6

    :goto_0
    and-int/lit8 v0, p16, 0x1

    move-object/from16 p19, p0

    if-eqz v0, :cond_47

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p16, 0x2

    move-object/from16 p14, p11

    if-eqz v0, :cond_46

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p16, 0x4

    const/16 v9, 0x800

    move-object/from16 p17, p6

    if-eqz v0, :cond_45

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, p16, 0x8

    move-object/from16 p16, p7

    if-eqz v0, :cond_44

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v2, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v23, 0x180000

    and-int v0, v3, v23

    if-nez v0, :cond_8

    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_6

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-static {v4, v0}, LX/0247;->A0E(LX/14az;F)I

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

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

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

    if-nez v0, :cond_43

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_11

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x2

    :cond_12
    or-int v1, v1, p15

    :goto_5
    and-int/lit16 v8, v2, 0x400

    if-eqz v8, :cond_42

    or-int/lit8 v1, v1, 0x30

    :cond_13
    :goto_6
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_41

    or-int/lit16 v1, v1, 0x180

    :cond_14
    :goto_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_15

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_40

    invoke-interface {v4, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_8
    or-int/2addr v1, v9

    :cond_15
    and-int/lit16 v0, v2, 0x2000

    move-object/from16 p15, p10

    if-eqz v0, :cond_3f

    or-int/lit16 v1, v1, 0x6000

    :cond_16
    :goto_9
    const v0, 0x12492493

    and-int v9, v7, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_19

    and-int/lit16 v1, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_19

    invoke-interface {v4}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_17
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PtH;

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-object/from16 v29, p15

    move-object/from16 v30, p14

    move/from16 v31, v24

    move/from16 p0, v22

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

    invoke-direct/range {v19 .. v39}, LX/0PtH;-><init>(LX/0J5G;LX/02K0;LX/0Ims;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mo;FFIIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v4}, LX/14az;->GXy()V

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
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x31e23c06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    const v0, 0x7f133faf

    invoke-static {v4, v0}, LX/0EGP;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p18

    move-object/from16 v0, v26

    invoke-interface {v1, v8, v0}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v10, 0x0

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/high16 v8, 0x380000

    and-int/2addr v8, v7

    xor-int v8, v8, v23

    const/high16 v1, 0x100000

    if-le v8, v1, :cond_1e

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int v0, v7, v23

    const/4 v15, 0x0

    if-ne v0, v1, :cond_20

    :cond_1f
    const/4 v15, 0x1

    :cond_20
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    sget-object v15, LX/0RyE;->A03:LX/0RyE;

    sget-object v0, LX/0HC9;->A00:LX/0J6R;

    new-instance v12, LX/0MZF;

    move-object/from16 v0, p16

    invoke-direct {v12, v15, v5, v0}, LX/0MZF;-><init>(LX/0RyE;LX/0Ims;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/11xp;

    invoke-static {v14, v12, v10}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v15

    iget-object v12, v5, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v20, LX/0RyE;->A03:LX/0RyE;

    if-le v8, v1, :cond_23

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int v0, v7, v23

    const/4 v14, 0x0

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v14, 0x1

    :cond_25
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_26

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_27

    :cond_26
    new-instance v0, LX/0pIj;

    invoke-direct {v0, v5, v9}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/10AB;

    new-instance v14, LX/052T;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/052T;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iput-object v0, v14, LX/052T;->A02:LX/10AB;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/052T;->A00:LX/0RyE;

    invoke-static {v15, v14}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v30

    iget-object v15, v12, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01:LX/0275;

    iget-object v0, v12, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Cn8;->A02:LX/0Cn8;

    invoke-static {v14, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v12, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_28

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_29

    :cond_28
    new-instance v0, LX/0jw0;

    move-object/from16 v12, p16

    invoke-direct {v0, v10, v12, v9}, LX/0jw0;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object v31, LX/028T;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v27, v15

    move-object/from16 v28, v20

    move-object/from16 v29, v10

    move-object/from16 p0, v0

    move/from16 p3, v9

    invoke-static/range {v27 .. v35}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v12

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v4, v11, v0}, LX/0234;->A1B(LX/14az;Ljava/lang/String;I)LX/0oxL;

    move-result-object v10

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v12, v10, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v9

    if-le v8, v1, :cond_2c

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int v0, v7, v23

    const/4 v8, 0x0

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/4 v8, 0x1

    :cond_2e
    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2f

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_30

    move-object/from16 v0, p19

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v11, 0x1

    :cond_30
    or-int/2addr v8, v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/4 v1, 0x4

    move-object/from16 v0, p19

    invoke-static {v4, v0, v5, v1}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v1

    :cond_32
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p4

    const/16 v28, 0x1

    new-instance v1, LX/0QfQ;

    move-object/from16 v27, v1

    move-object/from16 v29, p17

    move-object/from16 v30, v21

    move-object/from16 v31, v13

    move-object/from16 p0, p14

    move-object/from16 p1, p19

    move-object/from16 p2, v5

    move-object/from16 p3, p15

    invoke-direct/range {v27 .. v35}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x294949f8

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const/16 p9, 0x60

    const/16 p8, 0x0

    move-object/from16 p3, v4

    move-object/from16 p5, v25

    move/from16 p7, v22

    move-wide/from16 p10, v16

    move-wide/from16 p12, v18

    invoke-static/range {p3 .. p13}, LX/0LSF;->A02(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FFIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x76f2e937

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_33
    if-eqz v12, :cond_34

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_34
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_35

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v9}, LX/0MHM;->A02(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0Ims;

    move-result-object v5

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_35
    if-eqz v11, :cond_36

    const/high16 v24, 0x44200000    # 640.0f

    :cond_36
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x4c0dba1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    sget-object v0, LX/0HpZ;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0KDJ;->A00(LX/14az;Ljava/lang/Integer;)LX/0417;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x2a9f92e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_38
    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_39
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x21ba9574

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    sget-object v0, LX/0HpZ;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x1af056c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3b
    const v0, -0x70000001

    and-int/2addr v0, v7

    move v7, v0

    :cond_3c
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3d

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0mx4;->A01(LX/14az;J)J

    move-result-wide v18

    :cond_3d
    move/from16 v0, v22

    invoke-static {v0, v8}, LX/0223;->A01(FI)F

    move-result v22

    if-eqz v10, :cond_3e

    sget-object v21, LX/0Hj8;->A01:LX/10AB;

    :cond_3e
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1c

    const/4 v0, 0x5

    new-instance v13, LX/0QhC;

    invoke-direct {v13, v0}, LX/0QhC;-><init>(I)V

    goto/16 :goto_b

    :cond_3f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_16

    move-object/from16 v0, p15

    invoke-static {v4, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_40
    const/16 v9, 0x400

    goto/16 :goto_8

    :cond_41
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_42
    and-int/lit8 v0, p15, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_13

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_43
    move v1, v6

    goto/16 :goto_5

    :cond_44
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p16

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_45
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p17

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_46
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_47
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p19

    invoke-static {v4, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_48
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_49

    move-object/from16 v0, p18

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p14

    goto/16 :goto_0

    :cond_49
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0IiZ;LX/0Ims;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V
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

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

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

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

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

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x80000

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_e

    and-int v0, p11, v0

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0E(LX/14az;F)I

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

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x2000000

    :cond_11
    or-int/2addr v2, v0

    :cond_12
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_13

    and-int v0, p11, v0

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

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

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {v5}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0PoS;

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

    invoke-direct/range {v31 .. v50}, LX/0PoS;-><init>(LX/0IiZ;LX/0Ims;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v5, v3, v2}, LX/023r;->A09(LX/14az;II)I

    move-result v1

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1c

    const v0, -0xe001

    and-int/2addr v1, v0

    :cond_1c
    invoke-static {v3, v1}, LX/0243;->A0C(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A0B(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A09(II)I

    move-result v2

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    and-int/lit8 v7, v7, -0xf

    :cond_1d
    :goto_7
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1670238a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1f

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v1

    new-instance v0, LX/0RvH;

    invoke-direct {v0, v1}, LX/0RvH;-><init>(LX/07mo;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/0RvH;

    iget-object v12, v0, LX/0RvH;->A00:LX/07mo;

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v10, 0x100

    if-le v1, v10, :cond_20

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit16 v11, v2, 0x180

    const/4 v0, 0x0

    if-ne v11, v10, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    invoke-static {v5, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v22, v2, 0xe

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_23

    if-ne v13, v9, :cond_24

    :cond_23
    move-object/from16 v0, p19

    invoke-static {v5, v0, v12, v6, v8}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v13

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    if-le v1, v10, :cond_25

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit16 v0, v2, 0x180

    const/4 v11, 0x0

    if-ne v0, v10, :cond_27

    :cond_26
    const/4 v11, 0x1

    :cond_27
    or-int/2addr v15, v11

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_28

    if-ne v14, v9, :cond_29

    :cond_28
    move-object/from16 v0, p19

    invoke-static {v5, v0, v6, v12, v8}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v14

    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J5G;

    if-le v1, v10, :cond_2a

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit16 v0, v2, 0x180

    const/4 v15, 0x0

    if-ne v0, v10, :cond_2c

    :cond_2b
    const/4 v15, 0x1

    :cond_2c
    invoke-static {v5, v12, v11, v15}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_2d

    if-ne v0, v9, :cond_2e

    :cond_2d
    new-instance v0, LX/0NtO;

    move-object/from16 v31, v0

    move/from16 p0, v8

    move-object/from16 p1, p19

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {v31 .. v36}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0PmB;

    move-object/from16 v31, v15

    move-object/from16 p0, v11

    move-object/from16 p1, v6

    move-object/from16 p2, v30

    move-object/from16 p3, v27

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v25

    move-object/from16 p7, v24

    move-object/from16 p9, v12

    move/from16 p10, v29

    move/from16 p11, v26

    move-wide/from16 p12, v16

    move-wide/from16 p14, v18

    move-wide/from16 p16, v20

    invoke-direct/range {v31 .. v49}, LX/0PmB;-><init>(LX/0J5G;LX/0Ims;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mo;FFJJJ)V

    const v8, -0x12c18966

    invoke-static {v5, v15, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x200

    or-int/2addr v7, v8

    move-object/from16 v31, v11

    move-object/from16 p0, v23

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move/from16 p4, v7

    invoke-static/range {v31 .. v36}, LX/0PEL;->A00(LX/0J5G;LX/0IiZ;LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    iget-object v0, v6, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/0Tb7;

    move-result-object v0

    sget-object v7, LX/0Cn8;->A01:LX/0Cn8;

    check-cast v0, LX/0MXF;

    iget-object v0, v0, LX/0MXF;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-le v1, v10, :cond_2f

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit16 v1, v2, 0x180

    const/4 v0, 0x0

    if-ne v1, v10, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    if-ne v2, v9, :cond_33

    :cond_32
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0NnB;

    invoke-direct {v2, v6, v1, v0}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v5, v2, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3218d0ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_35
    if-eqz v13, :cond_36

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_36
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_37

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v8}, LX/0MHM;->A02(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0Ims;

    move-result-object v6

    and-int/lit16 v2, v2, -0x381

    :cond_37
    if-eqz v12, :cond_38

    const/high16 v29, 0x44200000    # 640.0f

    :cond_38
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4c0dba1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    sget-object v0, LX/0HpZ;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0KDJ;->A00(LX/14az;Ljava/lang/Integer;)LX/0417;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2a9f92e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3a
    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_3b
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x21ba9574

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    sget-object v0, LX/0HpZ;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x1af056c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_3e
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_3f

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0mx4;->A01(LX/14az;J)J

    move-result-wide v20

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_3f
    move/from16 v0, v26

    invoke-static {v0, v10}, LX/0221;->A03(FI)F

    move-result v26

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x62ffb036

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_40
    sget-object v0, LX/0HCM;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x199a8db6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_41
    const v0, -0xe000001

    and-int/2addr v2, v0

    :cond_42
    if-eqz v9, :cond_43

    sget-object v25, LX/0Hj8;->A00:LX/10AB;

    :cond_43
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_44

    const/4 v1, 0x4

    new-instance v24, LX/0QhC;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0QhC;-><init>(I)V

    and-int/lit8 v7, v7, -0xf

    :cond_44
    if-eqz v11, :cond_1d

    sget-object v23, LX/0HC8;->A00:LX/0IiZ;

    goto/16 :goto_7

    :cond_45
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_46
    and-int/lit8 v0, p12, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_17

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v5, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_49
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_4a
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_4b

    move-object/from16 v0, p19

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    goto/16 :goto_0

    :cond_4b
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 11

    const v0, 0x38bc6405

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move-wide v1, p3

    if-nez v0, :cond_f

    invoke-static {p0, p3, p4}, LX/0247;->A0R(LX/14az;J)I

    move-result p0

    or-int/2addr p0, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 p4, 0x20

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {v8, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v3, p0, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_4

    invoke-interface {v8}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_2
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    new-instance v8, LX/0OgM;

    move p3, v5

    move-wide p1, v1

    move v10, v6

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0OgM;-><init>(Ljava/lang/Object;IIJZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3eafb241

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/01ZX;->A00(I)F

    move-result v4

    const/4 v3, 0x0

    const/16 p5, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v0

    invoke-static {v0, v8, v4}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v9

    const v0, 0x7f1318b8

    invoke-static {v8, v0}, LX/0EGP;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    const v0, -0x6a6eea4e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/4 p1, 0x1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v5, :cond_b

    and-int/lit8 p3, p0, 0x70

    if-ne p3, p4, :cond_6

    const/16 p5, 0x1

    :cond_6
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez p5, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v0, 0x5

    new-instance v4, LX/0NnH;

    invoke-direct {v4, v3, v7, v0}, LX/0NnH;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/10AB;

    sget-object v0, LX/0G9F;->A00:LX/0GUE;

    new-instance v0, LX/040q;

    invoke-direct {v0, v4}, LX/040q;-><init>(LX/10AB;)V

    new-instance v4, LX/0TLR;

    invoke-direct {v4, v0, v7, v3, v3}, LX/0TLR;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v8, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, p4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    invoke-static {v8, v7, p2, v10}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v3

    :cond_a
    invoke-static {v4, v3, p1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    :cond_b
    invoke-static {v8, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0243;->A1F(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    invoke-static {v8, v9, v10, v1, v2}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v3

    :cond_d
    invoke-static {v8, v4, v3, v10}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1b475478

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_f
    move p0, p2

    goto/16 :goto_0
.end method
