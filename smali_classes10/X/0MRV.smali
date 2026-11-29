.class public abstract LX/0MRV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0M9b;LX/0XjM;LX/0E9L;LX/0XE2;IIZ)V
    .locals 14

    move-object v7, p1

    const/4 v1, 0x0

    const v2, -0x63b47065

    move-object v0, p0

    invoke-interface {p0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v6, p3

    if-nez v2, :cond_10

    invoke-static {p0, v6, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v5, p4

    if-nez v2, :cond_0

    invoke-static {p0, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v8, p5

    if-nez v2, :cond_2

    invoke-static {p0, v8, v10}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0121;->A01(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    move/from16 v13, p8

    if-nez v2, :cond_3

    invoke-static {p0, v13}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    invoke-static {v4}, LX/012O;->A1C(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_6

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x15cad05a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    if-nez p2, :cond_a

    const v2, 0x3d221e76

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v2, v4, 0xe

    invoke-static {v4, v2}, LX/00s6;->A08(II)I

    move-result v2

    invoke-static {v4, v2}, LX/00s6;->A0C(II)I

    move-result p4

    move-object p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0MRV;->A01(LX/0Xwn;LX/0F1p;LX/0XjM;LX/0XE2;II)V

    invoke-static {p0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x51889d1d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p7, 0x42

    new-instance v4, LX/0Kyd;

    move-object p0, v4

    move-object p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-direct/range {p0 .. p8}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_1
    invoke-static {v0, v4}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const v2, 0x3d23c6a7

    invoke-static {p0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    if-eqz p8, :cond_b

    const v3, 0x3d2484e4

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v3, v4, 0xe

    invoke-static {v4, v3}, LX/00s6;->A08(II)I

    move-result v3

    invoke-static {v4, v3}, LX/00s6;->A0C(II)I

    move-result p4

    move-object p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0MRV;->A01(LX/0Xwn;LX/0F1p;LX/0XjM;LX/0XE2;II)V

    :goto_2
    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x37ed9128

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_b
    const v3, 0x3d2de68b

    invoke-static {p0, v9, v3}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    :cond_c
    const/16 v4, 0xf

    new-instance v3, LX/0aB7;

    invoke-direct {v3, v9, v4}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v3, v9, v5}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x8

    new-instance p0, LX/0kwm;

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p6}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x6f894068

    invoke-static {v0, p0, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    const/16 p3, 0x180

    const/16 p4, 0x3

    const/4 p1, 0x0

    move/from16 p5, v1

    move-object p0, v0

    invoke-static/range {p0 .. p5}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x34

    new-instance v4, LX/0Kwo;

    invoke-direct/range {v4 .. v13}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_1

    :cond_10
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0XjM;LX/0XE2;II)V
    .locals 23

    move-object/from16 v14, p1

    move-object/from16 v1, p3

    const/4 v0, 0x0

    const v2, 0x7c78734a

    move-object/from16 v15, p0

    invoke-interface {v15, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v7, p2

    if-nez v2, :cond_27

    invoke-static {v15, v7, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x2

    const/16 v5, 0x20

    if-eqz v8, :cond_26

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_25

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    invoke-static {v11}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v15, v11, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v6, :cond_3

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6efccf64

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v7}, LX/0XjM;->EFv()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v7}, LX/0XjM;->EFx()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v7}, LX/0XjM;->EC8()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v7}, LX/0XjM;->E0R()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v7}, LX/0XjM;->E07()Z

    move-result v2

    if-nez v2, :cond_22

    :cond_5
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v13, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v10, v11, 0x70

    if-eq v10, v5, :cond_6

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_21

    invoke-interface {v15, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_6
    const/4 v9, 0x1

    :goto_3
    and-int/lit8 v2, v11, 0xe

    if-eq v2, v3, :cond_7

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_20

    invoke-interface {v15, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_7
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v9, v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_8

    if-ne v8, v13, :cond_9

    :cond_8
    const/16 v2, 0x49

    invoke-static {v15, v1, v7, v6, v2}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0XjM;->EFx()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v3, LX/0Fxh;->A02:LX/0Fxh;

    :goto_5
    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v9, LX/0Fxh;->A02:LX/0Fxh;

    :goto_6
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_a

    const/16 v2, 0x17c

    invoke-static {v15, v6, v2}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_a
    invoke-static {v15, v2, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v10, v5, :cond_b

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_1a

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_b
    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-static {v15, v12, v2}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v3

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v13, :cond_d

    :cond_c
    const/16 v3, 0x47

    new-instance v2, LX/0kcA;

    invoke-direct {v2, v9, v1, v3}, LX/0kcA;-><init>(LX/0Fxh;LX/0XE2;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v15, v2, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v12}, LX/0Xwn;->AYk(I)Z

    move-result v6

    if-eq v10, v5, :cond_e

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_19

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_e
    const/4 v3, 0x1

    :goto_8
    or-int/2addr v3, v6

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    const/16 v3, 0x48

    new-instance v2, LX/0kcA;

    invoke-direct {v2, v9, v1, v3}, LX/0kcA;-><init>(LX/0Fxh;LX/0XE2;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v2, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v6

    invoke-static {v14}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/046W;->A04:LX/0EwA;

    invoke-static {v2, v3, v0}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v6}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v15, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/0376;

    invoke-static {v15, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v3, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_18

    const/4 v2, 0x1

    if-eq v12, v2, :cond_17

    const/4 v2, 0x2

    if-eq v12, v2, :cond_14

    const/4 v2, 0x3

    if-eq v12, v2, :cond_13

    const v2, -0x3dc432fb

    :goto_9
    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    :goto_a
    invoke-static {v6, v0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2e6f530a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_b
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_12

    :goto_c
    new-instance v0, LX/0Kws;

    move-object/from16 v22, v0

    move/from16 p0, v4

    move/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v14

    move-object/from16 p5, v1

    invoke-direct/range {v22 .. v28}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v2, -0x3dcb1ed3

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f082a4b

    invoke-static {v15, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v17

    const v2, 0x7f135674

    invoke-static {v15, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, LX/0DSA;->A0B:J

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v8}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v16

    const/16 v19, 0xc08

    invoke-static/range {v15 .. v21}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    goto :goto_a

    :cond_14
    const v2, -0x3dd1b435

    invoke-static {v15, v2}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v11

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_15

    const-string v10, "loadmore_add_compound"

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v3, "drawable"

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v10, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_15
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_16

    const v2, -0x3dcf30b7

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x6

    invoke-static {v15, v3, v2, v0}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v10

    sget-wide v2, LX/0DSA;->A0B:J

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v9, v8}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v8

    invoke-static {v15, v8, v10, v2, v3}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_d
    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_16
    const v2, -0x3dcc176e

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_17
    const v2, -0x3dd3f611

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    const/16 v20, 0xc00

    const/16 v21, 0x17

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v2, 0x260

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v23}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    goto/16 :goto_a

    :cond_18
    const v2, -0x3dc60ec2

    goto/16 :goto_9

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1b
    move-object v9, v3

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v7}, LX/0XjM;->EC8()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v3, LX/0Fxh;->A05:LX/0Fxh;

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v7}, LX/0XjM;->E07()Z

    move-result v2

    if-nez v2, :cond_1e

    sget-object v3, LX/0Fxh;->A04:LX/0Fxh;

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v7}, LX/0XjM;->E0R()Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v3, LX/0Fxh;->A03:LX/0Fxh;

    goto/16 :goto_5

    :cond_1f
    sget-object v3, LX/0Fxh;->A06:LX/0Fxh;

    goto/16 :goto_5

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0xfdf0fc1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v5, 0x21

    goto/16 :goto_c

    :cond_24
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_25
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v1, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_27
    move v11, v4

    goto/16 :goto_0
.end method
