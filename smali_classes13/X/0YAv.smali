.class public abstract LX/0YAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 9

    move-object v4, p1

    const v0, -0x186916fe

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x13

    const/16 v8, 0x12

    const/4 v1, 0x0

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15885b7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1142e708

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0QhO;

    invoke-direct/range {v3 .. v8}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, -0xd84555c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c15a113

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x761aa4f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xf9

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjY;-><init>(LX/0R3s;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0lge;LX/0HSd;LX/0hht;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 46

    move-object/from16 v24, p1

    move-object/from16 v4, p3

    move-object/from16 v25, p4

    move-object/from16 v27, p5

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, -0x5a03f001

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_2b

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 p5, p7

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p4, p8

    if-nez v2, :cond_1

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v14, p2

    if-nez v2, :cond_4

    const v2, 0x8000

    invoke-static {v0, v14, v2, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v5

    const/16 v2, 0x2000

    if-eqz v5, :cond_3

    const/16 v2, 0x4000

    :cond_3
    or-int/2addr v7, v2

    :cond_4
    move/from16 v26, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_5

    and-int v2, v2, p9

    if-nez v2, :cond_6

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v7, v2

    :cond_6
    and-int/lit8 v6, p10, 0x40

    const/high16 v5, 0x180000

    if-nez v6, :cond_7

    and-int v2, p9, v5

    if-nez v2, :cond_8

    const/high16 v5, 0x200000

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    const/high16 v5, 0x80000

    if-eqz v2, :cond_7

    const/high16 v5, 0x100000

    :cond_7
    or-int/2addr v7, v5

    :cond_8
    move/from16 v2, v26

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_9

    and-int v2, p9, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v7, v2

    :cond_a
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    if-eqz v8, :cond_b

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v6, :cond_c

    const/16 v25, 0x0

    :cond_c
    if-eqz v5, :cond_d

    const/16 v27, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x7a98e99a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v6, v4, LX/0HSd;->A04:Ljava/lang/Integer;

    invoke-static {v0, v6, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v5, :cond_10

    :cond_f
    if-eqz v6, :cond_2a

    invoke-static {v6}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    :goto_1
    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v28, Ljava/lang/String;

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v5

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v0, v9, v2, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_12

    :cond_11
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0HSd;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v10

    iget-boolean v2, v4, LX/0HSd;->A08:Z

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    move-object v8, v9

    move-object v9, v5

    move/from16 v11, p4

    move v12, v2

    invoke-static/range {v8 .. v13}, LX/0SKw;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v2, p5

    invoke-static {v5, v2, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v5, v2, LX/0BUA;->A0q:J

    const/16 v30, 0x0

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v9, v2, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v23

    if-eqz v25, :cond_29

    if-eqz v27, :cond_29

    const v2, -0x3022e7f0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v6, v2, 0x6

    shr-int/lit8 v5, v7, 0xc

    and-int/lit16 v2, v5, 0x380

    or-int/2addr v6, v2

    and-int/lit16 v12, v5, 0x1c00

    or-int/2addr v12, v6

    shl-int/lit8 v5, v7, 0x6

    const v2, 0xe000

    and-int/2addr v5, v2

    or-int/2addr v12, v5

    const/16 v21, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x364135c9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v2, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/12xi;

    sget-object v2, LX/0F79;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zdA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_14

    new-instance v9, LX/0R4u;

    invoke-direct {v9}, LX/0R4u;-><init>()V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0Rr8;

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v10, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v17

    invoke-static {v0, v2, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v2, v12, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    move/from16 v29, v2

    const/16 v6, 0x800

    if-le v2, v6, :cond_15

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    and-int/lit16 v2, v12, 0xc00

    const/4 v15, 0x0

    if-ne v2, v6, :cond_17

    :cond_16
    const/4 v15, 0x1

    :cond_17
    move-object/from16 v13, v18

    move/from16 v2, v16

    invoke-static {v0, v13, v15, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_18

    if-ne v2, v10, :cond_19

    :cond_18
    const/16 v41, 0x15

    new-instance v2, LX/0pDk;

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v11

    move-object/from16 v39, v34

    move-object/from16 v40, v27

    invoke-direct/range {v35 .. v41}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v13, v27

    invoke-static {v0, v2, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v5, v9, v2}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1a

    if-ne v5, v10, :cond_1b

    :cond_1a
    const/16 v13, 0xe

    new-instance v5, LX/0OJb;

    move-object/from16 v2, v19

    invoke-direct {v5, v2, v13}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    move/from16 v2, v21

    invoke-static {v9, v5, v2}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v16

    move-object/from16 v2, v17

    invoke-static {v0, v2, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v2, v29

    if-le v2, v6, :cond_1c

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    and-int/lit16 v2, v12, 0xc00

    const/4 v5, 0x0

    if-ne v2, v6, :cond_1e

    :cond_1d
    const/4 v5, 0x1

    :cond_1e
    or-int/2addr v13, v5

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v5, v20

    move-object/from16 v2, v19

    invoke-static {v0, v5, v2, v13, v15}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-ne v5, v10, :cond_20

    :cond_1f
    new-instance v5, LX/0nqu;

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    move-object/from16 v39, v27

    move-object/from16 v31, v5

    invoke-direct/range {v31 .. v39}, LX/0nqu;-><init>(Landroid/view/View;LX/0Rr8;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/12xi;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v9, v16

    move-object/from16 v2, v27

    invoke-static {v9, v5, v2}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-static {v0, v2, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v2, v29

    if-le v2, v6, :cond_21

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    and-int/lit16 v2, v12, 0xc00

    const/4 v12, 0x0

    if-ne v2, v6, :cond_23

    :cond_22
    const/4 v12, 0x1

    :cond_23
    move-object/from16 v6, v18

    move-object/from16 v2, v19

    invoke-static {v0, v6, v2, v9, v12}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_24

    if-ne v2, v10, :cond_25

    :cond_24
    const/16 v39, 0xf

    new-instance v2, LX/0pCj;

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v11

    move-object/from16 v37, v17

    move-object/from16 v38, v27

    invoke-direct/range {v32 .. v39}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v5, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x75a8d8b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_26
    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object/from16 v5, v23

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_27

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_28

    :cond_27
    const/4 v6, 0x6

    new-instance v5, LX/0oxI;

    invoke-direct {v5, v8, v6}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v9, v5, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_2c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const v2, -0x301ebb68

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v6, p6

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    goto :goto_2

    :cond_2a
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_2b
    move v7, v3

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    const v5, -0x70a97dad

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v6, v4, LX/0HSd;->A02:LX/0H4y;

    if-eqz v6, :cond_2e

    const v5, -0x70a9d5f5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v7, 0x9

    and-int/lit8 v5, v5, 0x70

    invoke-static {v0, v14, v6, v5}, LX/0YAv;->A04(LX/14az;LX/0lge;LX/0H4y;I)V

    :goto_3
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_2d
    invoke-static {v2, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x1868b57c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_2e
    const v5, -0x70a87517

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v15, v4, LX/0HSd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v33, LX/0433;->A00:LX/044Q;

    if-nez p2, :cond_3b

    const v5, -0x70a5f862

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    const v5, -0x70a4bac1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    const v5, -0x70a38445

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    :goto_4
    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v13, LX/0364;->A01:LX/0R6V;

    iget-boolean v8, v4, LX/0HSd;->A07:Z

    if-eqz v8, :cond_3a

    const/high16 v12, 0x41c00000    # 24.0f

    move-object/from16 v11, v22

    invoke-static {v11, v12}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    :goto_5
    invoke-interface {v13, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v31

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v45, 0xfc48

    const-wide/16 p0, 0x0

    const/16 v43, 0x6030

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v15

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move/from16 v44, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v49}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-nez v8, :cond_2d

    iget-object v6, v4, LX/0HSd;->A00:LX/0Ulq;

    if-nez v6, :cond_39

    const v5, -0x709ea53f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    iget-object v6, v4, LX/0HSd;->A03:LX/0kHm;

    sget-object v5, LX/0dFk;->A00:LX/0dFk;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const v7, 0x7f08121a

    :cond_2f
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v5, -0x7095bf3a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    instance-of v8, v6, LX/0IVw;

    if-eqz v8, :cond_31

    check-cast v6, LX/0IVw;

    if-eqz v6, :cond_31

    iget-object v6, v6, LX/0IVw;->A00:LX/0Ulq;

    if-eqz v6, :cond_31

    const v5, 0x298dd2e1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget v7, v6, LX/0Ulq;->A00:I

    iget-object v6, v6, LX/0Ulq;->A01:[Ljava/lang/Object;

    array-length v5, v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    :goto_8
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A11:J

    sget-object v10, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v22

    invoke-virtual {v9, v10, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz v8, :cond_30

    invoke-static/range {v22 .. v22}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :goto_9
    invoke-interface {v10, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object v15, v0

    move-object/from16 v18, v30

    move-wide/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_42

    const v5, -0x708a459d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v7, v4, LX/0HSd;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v22

    invoke-virtual {v9, v6, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    move-object/from16 v8, v28

    move v9, v1

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0YAv;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_30
    move-object/from16 v7, v22

    goto :goto_9

    :cond_31
    const v5, 0x298dd2e0

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_32
    sget-object v5, LX/0dEm;->A00:LX/0dEm;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const v7, 0x7f080cf6

    goto/16 :goto_7

    :cond_33
    sget-object v5, LX/0dHm;->A00:LX/0dHm;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const v7, 0x7f081114

    goto/16 :goto_7

    :cond_34
    sget-object v5, LX/0dGm;->A00:LX/0dGm;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const v7, 0x7f08107c

    goto/16 :goto_7

    :cond_35
    sget-object v5, LX/0dGl;->A00:LX/0dGl;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const v7, 0x7f081028

    goto/16 :goto_7

    :cond_36
    instance-of v5, v6, LX/0IVx;

    if-eqz v5, :cond_37

    move-object v5, v6

    check-cast v5, LX/0IVx;

    iget-boolean v5, v5, LX/0IVx;->A00:Z

    const v7, 0x7f081075

    if-eqz v5, :cond_2f

    const v7, 0x7f080be9

    goto/16 :goto_7

    :cond_37
    instance-of v5, v6, LX/0IVw;

    if-eqz v5, :cond_38

    const v7, 0x7f0811b1

    goto/16 :goto_7

    :cond_38
    sget-object v5, LX/0dFm;->A00:LX/0dFm;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const v5, -0x7095bf3b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_39
    const v5, -0x709ea53e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget v7, v6, LX/0Ulq;->A00:I

    iget-object v6, v6, LX/0Ulq;->A01:[Ljava/lang/Object;

    array-length v5, v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v5

    iget-object v11, v5, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v7, v5, LX/0BUA;->A11:J

    move-object/from16 v5, v22

    invoke-virtual {v9, v10, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    invoke-virtual {v5}, LX/0BUA;->B3U()J

    move-result-wide v5

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v10

    invoke-static {v12, v10, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v10, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    move-object v15, v0

    move-object/from16 v17, v11

    move-wide/from16 v19, v7

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_3a
    move-object/from16 v11, v22

    goto/16 :goto_5

    :cond_3b
    const v5, -0x70a5f861

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_3d

    :cond_3c
    const/16 v5, 0x44

    invoke-static {v0, v14, v5}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v7

    :cond_3d
    check-cast v7, LX/1Lzp;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x70a4bac0

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3f

    :cond_3e
    const/16 v5, 0x45

    invoke-static {v0, v14, v5}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v6

    :cond_3f
    check-cast v6, LX/1Lzp;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x70a38444

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_40

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_41

    :cond_40
    const/16 v5, 0x46

    invoke-static {v0, v14, v5}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v5

    :cond_41
    check-cast v5, LX/1Lzp;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_42
    const v5, -0x7087d677

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_43
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_44
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_45
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0ih0;

    move-object v5, v0

    move-object/from16 v6, v24

    move-object v7, v14

    move-object v8, v4

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v11, p6

    move/from16 v12, p5

    move/from16 v13, p4

    move v14, v3

    move/from16 v15, v26

    invoke-direct/range {v5 .. v15}, LX/0ih0;-><init>(LX/0R3s;LX/0lge;LX/0HSd;LX/0hht;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_46
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x632f7b0e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    move-object/from16 v14, p3

    if-nez v0, :cond_5

    invoke-static {v2, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e1ef82b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/026S;->A00:LX/0338;

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0i:J

    invoke-static {v9, v6, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v8, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v1, v2, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v15

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f081030

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    const v0, 0x7f080d99

    :goto_2
    invoke-static {v2, v0, v7, v3, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A11:J

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v7, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v3, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A11:J

    and-int/lit8 p3, v5, 0xe

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v6, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x9f1a941

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x8d

    new-instance v11, LX/0QkG;

    invoke-direct/range {v11 .. v17}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;LX/0lge;LX/0H4y;I)V
    .locals 37

    const v0, 0x111c9199

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45955a92

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    sget-object v14, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v4, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v9, v10, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0455;->A00:LX/0455;

    iget-object v5, v8, LX/0H4y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v5

    sget-object v24, LX/0433;->A00:LX/044Q;

    if-nez p1, :cond_5

    const v5, -0x148a4c48

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x14890ea7

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v7, v6

    const v5, -0x1487d82b    # -3.000017E26f

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v5, v6

    :goto_1
    const/high16 v13, 0x41c00000    # 24.0f

    const/16 v16, 0x2

    invoke-static {v14, v13}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v36, 0xfc68

    const/16 v21, 0x0

    const/16 v33, 0x0

    const-wide/16 p0, 0x0

    const/16 v34, 0x61b0

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move/from16 v35, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v40}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v19

    invoke-virtual {v12, v6, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v5

    invoke-static {v5, v4, v7}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v4, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v4, v9, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f080d95

    move/from16 v5, v16

    invoke-static {v4, v6, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    const/16 v27, 0x6

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A11:J

    invoke-static {v4, v7, v5, v6}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    iget-object v9, v8, LX/0H4y;->A01:Ljava/lang/String;

    if-nez v9, :cond_4

    const v5, -0x108e6f3e

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6a9c7f7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_4
    const v5, -0x108e6f3d

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v5

    iget-object v7, v5, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A11:J

    const/16 v24, 0x3

    const v28, 0xbb7a

    move/from16 v25, v16

    move/from16 v26, v1

    move-wide/from16 v29, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    invoke-static/range {v20 .. v30}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    goto :goto_2

    :cond_5
    const v5, -0x148a4c47

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    :cond_6
    invoke-static {v3, v1}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v6

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/1Lzp;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x14890ea6

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    :cond_8
    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v7

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/1Lzp;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x1487d82a    # -3.0000172E26f

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_b

    :cond_a
    const/4 v5, 0x2

    invoke-static {v3, v5}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v5

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/1Lzp;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x93

    invoke-static {v1, v8, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void
.end method
