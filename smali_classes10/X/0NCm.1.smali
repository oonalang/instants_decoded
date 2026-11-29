.class public abstract LX/0NCm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42e80000    # 116.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    add-float/2addr v2, v0

    sput v2, LX/0NCm;->A00:F

    return-void
.end method

.method public static final A00(LX/0Xwn;)J
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3693ee02

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f26efcb

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0e:J

    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f4d7d45

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-wide v1

    :cond_3
    const v0, 0x65b77101

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/04uh;->A00:LX/04uh;

    invoke-static {p0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/04uh;->A0J(Z)LX/0DSA;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, 0x7f2700ef

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0x:J

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f26f321

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    iget-wide v1, v1, LX/0DSA;->A00:J

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;FIIIIZZ)V
    .locals 43

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 p1, p5

    move-object/from16 v31, p7

    move-object/from16 v30, p8

    move/from16 v29, p10

    move/from16 v27, p15

    move/from16 v23, p16

    move/from16 v22, p11

    const/4 v5, 0x0

    move-object/from16 v37, p3

    move-object/from16 p2, p4

    move-object/from16 v42, p6

    move-object/from16 v2, v37

    move-object/from16 v1, p2

    move-object/from16 v0, v42

    invoke-static {v2, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v25, 0xc

    const v0, -0x223c4cc2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_33

    invoke-static {v8, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v24, 0x10

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v6, p14

    and-int/lit8 v17, p14, 0x8

    if-eqz v17, :cond_32

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p14, 0x10

    if-eqz v16, :cond_31

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v2, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v9, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v1, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v11, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A09(LX/0Xwn;F)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v12, v6, 0x400

    move/from16 v28, p13

    if-eqz v12, :cond_2f

    or-int/lit8 v4, p13, 0x6

    :goto_3
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_2e

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_4
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p9

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_f
    const v0, 0x12492493

    and-int v3, v10, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_10

    and-int/lit16 v14, v4, 0x93

    const/16 v3, 0x92

    const/4 v0, 0x0

    if-eq v14, v3, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v17, :cond_12

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-eqz v16, :cond_13

    const/16 v27, 0x1

    :cond_13
    const/4 v3, 0x0

    if-eqz v15, :cond_14

    move-object/from16 p1, v3

    :cond_14
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v23

    if-eqz v9, :cond_15

    move-object/from16 v32, v3

    :cond_15
    move/from16 v0, v22

    invoke-static {v0, v1}, LX/0211;->A06(II)I

    move-result v22

    if-eqz v11, :cond_16

    const/high16 v29, 0x42ac0000    # 86.0f

    :cond_16
    if-eqz v12, :cond_17

    move-object/from16 v31, v3

    :cond_17
    if-eqz v13, :cond_18

    move-object/from16 v30, v3

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x22c4a2f5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    sget-object v0, LX/0MZj;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9, v3}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x2

    new-instance v0, LX/0kAF;

    invoke-direct {v0, v13, v1}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v12

    invoke-interface {v8, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1b

    if-ne v11, v9, :cond_1c

    :cond_1b
    const/4 v2, 0x7

    new-instance v11, LX/0ino;

    move-object/from16 v0, v42

    invoke-direct {v11, v13, v14, v0, v2}, LX/0ino;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v33

    move/from16 v0, v27

    invoke-static {v3, v2, v12, v11, v0}, LX/031R;->A07(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v10}, LX/012D;->A17(I)Z

    move-result v2

    invoke-static {v10}, LX/012V;->A1C(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v9, :cond_1e

    :cond_1d
    const/16 v11, 0xd

    new-instance v3, LX/0wcj;

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-direct {v3, v2, v0, v11}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    move/from16 v0, v26

    invoke-static {v12, v3, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/0376;

    move-object/from16 v0, v21

    invoke-static {v8, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v12, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v8, v11, v12, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-static {v13, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v17

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-static {v8, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v20

    move/from16 v0, v16

    invoke-static {v8, v11, v13, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v13, v19

    invoke-static {v8, v14, v13}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v16

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 v14, v0, 0x36

    move-object/from16 v13, p0

    move-object/from16 v0, v16

    invoke-static {v0, v1, v8, v13, v14}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2}, LX/023t;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v20

    invoke-static {v8, v11, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v31, :cond_22

    const v0, -0x20f8bff5

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v31

    invoke-static {v8, v0, v4}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_5
    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v2, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v8, v11, v0, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-nez v30, :cond_21

    const v0, 0x5bf2d0c7

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    :goto_6
    move/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xd44866f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0UbQ;

    move-object/from16 v34, v0

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v38, p2

    move-object/from16 v39, p1

    move-object/from16 v40, v42

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move/from16 p1, v29

    move/from16 p2, v22

    move/from16 p3, v7

    move/from16 p4, v28

    move/from16 p5, v6

    move/from16 p6, v27

    move/from16 p7, v23

    invoke-direct/range {v34 .. v50}, LX/0UbQ;-><init>(LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;FIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v0, -0x26530186

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v1, v4, 0x3

    move-object/from16 v0, v30

    invoke-static {v8, v0, v1}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_6

    :cond_22
    const v0, -0x20f73aa4

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/048W;->A02:LX/0Lvu;

    invoke-static {v1, v8}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v16

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v20

    invoke-static {v8, v11, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v14

    const/16 v18, 0x0

    if-nez v23, :cond_23

    move/from16 v18, v22

    if-eqz v32, :cond_2c

    if-gtz v22, :cond_2c

    :cond_23
    const v0, 0x6c4a8e25

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    if-nez v32, :cond_2b

    const v0, -0x4f1649e0

    invoke-static {v8, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1G:J

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v8, v13, v5, v0, v1}, LX/0123;->A1G(LX/0Xwn;LX/0F1p;IJ)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v8, v2, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_9
    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-lez v18, :cond_2a

    invoke-virtual {v14, v2}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v35

    :goto_a
    invoke-static {v8}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    move/from16 v14, v24

    move-wide/from16 v0, v16

    invoke-static {v13, v14, v0, v1}, LX/0120;->A0a(LX/0CWA;IJ)LX/0CWA;

    move-result-object v36

    invoke-static {v8}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v40

    and-int/lit8 v38, v10, 0xe

    const v39, 0xbb78

    move-object/from16 v34, v8

    invoke-static/range {v34 .. v41}, LX/018V;->A15(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    if-lez v18, :cond_29

    const v0, 0x6c563189

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0129;->A0M(LX/0Xwn;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    invoke-interface {v8, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v9, :cond_25

    :cond_24
    invoke-static {v10}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Ljava/text/Format;

    move/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_26

    if-ne v10, v9, :cond_27

    :cond_26
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Ljava/lang/String;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v8, v2, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v8}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, LX/0120;->A0a(LX/0CWA;IJ)LX/0CWA;

    move-result-object v9

    if-nez v32, :cond_28

    const v0, -0x4f15b408

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0NCm;->A00(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    invoke-static {v8, v9, v10, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_c
    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_28
    const v1, -0x4f15b636

    move-object/from16 v0, v32

    invoke-static {v8, v3, v0, v1, v5}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide v0

    goto :goto_b

    :cond_29
    const v0, 0x6c608449

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_2a
    move-object/from16 v35, v2

    goto/16 :goto_a

    :cond_2b
    const v1, -0x4f164ddf

    move-object/from16 v0, v32

    invoke-static {v8, v3, v0, v1, v5}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_2c
    const v0, 0x6c4ed649    # 1.0002026E27f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_9

    :cond_2d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_2e
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_e

    const/4 v13, 0x0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_2f
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_30

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p13, v0

    goto/16 :goto_3

    :cond_30
    move/from16 v4, v28

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_33
    move v10, v7

    goto/16 :goto_0
.end method
