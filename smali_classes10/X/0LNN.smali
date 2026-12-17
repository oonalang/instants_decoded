.class public abstract LX/0LNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mzT;LX/097O;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v10, p5

    move-object/from16 v9, p1

    move-object/from16 v11, p4

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x4e1934e0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p7

    and-int/lit8 v3, p7, 0x1

    move/from16 v13, p6

    if-eqz v3, :cond_16

    or-int/lit8 v0, p6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move-object/from16 v12, p3

    if-nez v1, :cond_1

    invoke-static {p0, v12, v13}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_2

    invoke-static {p0, v8, v13}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_15

    or-int/lit16 v0, v0, 0x6000

    :cond_5
    :goto_1
    invoke-static {v0}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_11

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {p0, v14, v0}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    :cond_6
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5ee54090

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0KWu;->A01(LX/14az;)Z

    move-result p6

    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    :cond_8
    invoke-static {v2}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {p0, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0248;->A17(I)Z

    move-result v2

    invoke-static {p0, v1, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v7

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v6, 0x800

    if-le v2, v6, :cond_a

    invoke-interface {p0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit16 v3, v0, 0xc00

    const/4 v2, 0x0

    if-ne v3, v6, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    or-int/2addr v7, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v2, 0xa

    invoke-static {p0, v8, v11, v2, v1}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v3

    :cond_e
    invoke-static {p0, v3, v5, v4}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p5, 0x0

    new-instance v3, LX/0QoS;

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    move-object/from16 p4, v10

    move/from16 p7, v1

    invoke-direct/range {p1 .. p7}, LX/0QoS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, 0x7fd5f55b

    invoke-static {p0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 v3, 0x6008

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v3, v2

    invoke-static {v0, v3}, LX/0211;->A0A(II)I

    move-result p5

    const/16 p6, 0x8

    const/16 p1, 0x0

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p7}, LX/0MEu;->A02(LX/14az;LX/0323;LX/0R3s;LX/0mzT;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2c838ddd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x23

    new-instance v7, LX/0342;

    invoke-direct/range {v7 .. v15}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    if-eqz v3, :cond_12

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_13

    invoke-static {p0}, LX/0MEu;->A01(LX/14az;)LX/0mzT;

    move-result-object v8

    and-int/lit16 v0, v0, -0x1c01

    :cond_13
    if-eqz v2, :cond_6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_6

    const/16 v1, 0x6d

    invoke-static {p0, v1}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v11

    goto/16 :goto_2

    :cond_14
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_5

    invoke-static {p0, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    goto/16 :goto_0

    :cond_17
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 66

    move-object/from16 v35, p1

    move/from16 v34, p8

    move/from16 v33, p9

    const/16 v37, 0x1

    move-object/from16 v65, p2

    move-object/from16 v63, p4

    move-object/from16 v2, v65

    move-object/from16 v1, v63

    move/from16 v0, v37

    invoke-static {v0, v2, v1}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const/4 v1, 0x3

    move-object/from16 v64, p3

    move-object/from16 v0, v64

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x257b5ea0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v38, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v62, p5

    if-nez v0, :cond_f

    move/from16 v0, v62

    invoke-static {v3, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v1, v38

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v63

    invoke-static {v3, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v1, v38

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v64

    invoke-static {v3, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 v61, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move/from16 v1, v34

    invoke-static {v3, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v5, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    move/from16 v1, v33

    invoke-static {v3, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    const v1, 0x92493

    and-int v6, v0, v1

    const v1, 0x92492

    const/4 v4, 0x0

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v7, :cond_8

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    move/from16 v1, v34

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v34

    move/from16 v1, v33

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4e139364

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v32

    if-nez v32, :cond_b

    :cond_a
    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v32

    :cond_b
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_c

    new-instance v1, LX/0B5g;

    move/from16 v2, v37

    invoke-direct {v1, v4, v2}, LX/0B5g;-><init>(IZ)V

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0B5g;

    const v2, 0x7f131673

    invoke-static {v3, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v6, 0x7f131679    # 1.955132E38f

    invoke-static/range {v62 .. v62}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v3, v2, v6}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v30

    const/high16 v29, -0x3dcc0000    # -45.0f

    invoke-static/range {v29 .. v29}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v3, v2, v6}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v8

    const/high16 v28, 0x42340000    # 45.0f

    invoke-static/range {v28 .. v28}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v3, v2, v6}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f13167c

    move-object/from16 v2, v30

    invoke-static {v3, v2, v8, v7, v6}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_d

    move/from16 v2, v62

    invoke-static {v3, v2}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v35 .. v35}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v24, LX/045P;->A01:LX/0R99;

    sget-object v23, LX/0378;->A05:LX/0323;

    move-object/from16 v6, v24

    move-object/from16 v2, v23

    invoke-static {v6, v3, v2, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v8

    move-object v14, v3

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v1, v38

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v35

    invoke-static {v3, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move/from16 v0, v38

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_11
    invoke-static {v3, v14, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    const/16 v54, 0x6

    if-nez v33, :cond_27

    const v2, -0x4db0140

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    const v6, 0x7f080324

    move/from16 v2, v36

    invoke-static {v3, v6, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v2}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    const/16 v2, 0x85

    invoke-static {v3, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v6, v2, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v6

    const-string v2, "crop_rotate_90"

    invoke-static {v6, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-static {v0}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    if-ne v8, v5, :cond_14

    :cond_13
    const/16 v8, 0xfb

    move-object/from16 v2, v65

    invoke-static {v3, v2, v8}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_14
    move/from16 v2, v37

    invoke-static {v7, v6, v8, v13, v2}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v16

    move-object/from16 v2, v31

    invoke-static {v3, v7, v6, v2}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v3, v15, v6}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v14}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v18

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v7, LX/0G73;

    move/from16 v6, v16

    move/from16 v2, v37

    invoke-direct {v7, v6, v2}, LX/0G73;-><init>(FZ)V

    move-object/from16 v2, v18

    invoke-interface {v2, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v2

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v14, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v3, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v21

    invoke-static {v3, v9, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v20

    invoke-static {v3, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v24

    move-object/from16 v2, v23

    invoke-static {v6, v3, v2, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v6, v18

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v14, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v3, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v21

    invoke-static {v3, v9, v2, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v20

    invoke-static {v3, v6, v2}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v6

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    const-wide/16 v57, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, v31

    invoke-static {v3, v8, v2, v6, v7}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v8, v19

    move/from16 v7, v16

    move-object/from16 v6, v18

    move/from16 v2, v37

    invoke-static {v8, v3, v6, v7, v2}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    if-eqz v34, :cond_26

    const v2, 0x51e7e280

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    move-object/from16 v6, v32

    move/from16 v2, v62

    invoke-static {v1, v6, v2}, LX/0LWc;->A04(LX/0B5g;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v43

    move/from16 v6, v29

    move/from16 v2, v28

    invoke-static {v6, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v51

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v2}, LX/0C3w;->A08(LX/0C3w;)LX/0C3w;

    move-result-object v41

    and-int/lit16 v13, v0, 0x380

    const/16 v12, 0x100

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v6

    and-int/lit16 v2, v0, 0x1c00

    move/from16 v30, v2

    const/16 v15, 0x800

    if-ne v2, v15, :cond_15

    const/4 v9, 0x1

    :cond_15
    or-int/2addr v6, v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_16

    if-ne v11, v5, :cond_17

    :cond_16
    const/16 v24, 0xf

    new-instance v11, LX/0OQA;

    move-object/from16 v19, v11

    move-object/from16 v20, v26

    move-object/from16 v21, v25

    move-object/from16 v22, v64

    move-object/from16 v23, v63

    invoke-direct/range {v19 .. v24}, LX/0OQA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_18

    if-ne v9, v5, :cond_19

    :cond_18
    const/16 v2, 0xf

    new-instance v9, LX/0ObK;

    move-object/from16 v8, v26

    move-object/from16 v7, v25

    move-object/from16 v6, v63

    invoke-direct {v9, v8, v7, v6, v2}, LX/0ObK;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v7

    move/from16 v2, v30

    invoke-static {v2, v15}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1a

    if-ne v6, v5, :cond_1b

    :cond_1a
    const/16 v24, 0x10

    new-instance v6, LX/0OQA;

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v25

    move-object/from16 v22, v64

    move-object/from16 v23, v63

    invoke-direct/range {v19 .. v24}, LX/0OQA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1c

    const/16 v12, 0x10

    new-instance v2, LX/0ObK;

    move-object/from16 v8, v26

    move-object/from16 v7, v25

    invoke-direct {v2, v12, v8, v7, v10}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v0, 0x3

    and-int/lit8 v53, v7, 0x70

    const/high16 v7, 0x6000000

    or-int v53, v53, v7

    const v56, 0x7ef7a20

    const-string v45, "crop_rotation_slider_value_field"

    move-object/from16 v39, v3

    move-object/from16 v40, v17

    move-object/from16 v42, v1

    move-object/from16 v44, v31

    move-object/from16 v46, v17

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v6

    move-object/from16 v50, v2

    move/from16 v52, v62

    move/from16 v55, v54

    move/from16 v59, v4

    move/from16 v60, v4

    invoke-static/range {v39 .. v60}, LX/0MHu;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    invoke-static {v14, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move/from16 v1, v37

    invoke-static {v14, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v2, 0x40e00000    # 7.0f

    move-object/from16 v1, v18

    invoke-static {v3, v1, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const-string v1, "crop_rotation_slider"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v48, v0, 0xe

    invoke-static/range {v48 .. v48}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v6, v1

    const/high16 v1, 0x380000

    and-int v7, v0, v1

    invoke-static {v7}, LX/0247;->A1I(I)Z

    move-result v1

    or-int/2addr v6, v1

    and-int/lit16 v8, v0, 0x380

    invoke-static {v8}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v6, v1

    and-int/lit16 v9, v0, 0x1c00

    invoke-static {v9}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1d

    if-ne v0, v5, :cond_1e

    :cond_1d
    new-instance v0, LX/0NxD;

    move-object/from16 v18, v0

    move-object/from16 v19, v25

    move-object/from16 v20, v27

    move-object/from16 v21, v64

    move-object/from16 v22, v63

    move/from16 v23, v62

    move/from16 v24, v33

    invoke-direct/range {v18 .. v24}, LX/0NxD;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v2, v0, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v40

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v44

    invoke-static {v3}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v51

    invoke-static {v3}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v53

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x40c00000    # 6.0f

    sget-object v1, LX/0KTh;->A00:LX/0KTh;

    move/from16 v0, v16

    invoke-virtual {v1, v0, v4}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    move/from16 v1, v36

    move-object/from16 v0, v17

    invoke-static {v3, v2, v0, v4, v1}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v41

    const/high16 v6, 0x100000

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v8}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v5, :cond_20

    :cond_1f
    const/16 v8, 0xb

    move-object/from16 v2, v25

    move-object/from16 v1, v63

    move/from16 v0, v33

    invoke-static {v3, v2, v1, v8, v0}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v1

    const/16 v0, 0x800

    if-ne v9, v0, :cond_21

    const/4 v10, 0x1

    :cond_21
    or-int/2addr v10, v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_22

    if-ne v0, v5, :cond_23

    :cond_22
    const/16 v5, 0xb

    move-object/from16 v1, v64

    move/from16 v0, v33

    invoke-static {v3, v1, v5, v0}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v0

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x6000000

    or-int v48, v48, v1

    const v50, 0x1df3ee88    # 6.45682E-21f

    const v49, 0x6000180

    move-object/from16 v39, v3

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move/from16 v45, v62

    move-wide/from16 v55, v57

    invoke-static/range {v39 .. v56}, LX/0MIs;->A06(LX/14az;LX/0R3s;LX/09X4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFIIIJJJ)V

    move/from16 v0, v37

    invoke-static {v14, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x1eee9a43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0OzY;

    move-object/from16 v54, v0

    move-object/from16 v55, v35

    move-object/from16 v56, v65

    move-object/from16 v57, v64

    move-object/from16 v58, v63

    move/from16 v59, v62

    move/from16 v60, v38

    move/from16 v62, v4

    move/from16 v63, v34

    move/from16 v64, v33

    invoke-direct/range {v54 .. v64}, LX/0OzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const v1, 0x51fdcce5

    invoke-static {v3, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    move-object/from16 v6, v30

    invoke-static {v3, v6, v1, v2}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    invoke-static {v14, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_27
    const v2, -0x4d2005a

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A02(LX/14az;LX/0O2F;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    const v0, 0x57c2643f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result p0

    or-int p0, p0, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    invoke-static {v6, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v1, p0, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1001aee7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v0, p1, LX/0O2F;->A01:I

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_3

    const v0, -0x596cc085

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13167d

    invoke-static {v6, v8, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_1
    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object p2

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result p1

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x596b2014

    invoke-static {v6, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    move-object/from16 p3, v8

    goto :goto_1

    :cond_4
    move p0, v4

    goto :goto_0

    :cond_5
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, v12, v2, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v5, LX/0O2F;->A00:I

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {v10, p2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p1

    if-eqz v3, :cond_6

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {p2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    invoke-static {v10, p1, v12, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p1

    :cond_6
    invoke-static {p1, p2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    and-int/lit8 p1, p0, 0xe

    invoke-static {p1}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x28

    invoke-static {v6, v5, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_8
    invoke-static {v12, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_mode_"

    invoke-static {v12, v0, v1}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-static {p0}, LX/0248;->A12(I)Z

    move-result p0

    invoke-static {p1}, LX/0234;->A1W(I)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x67

    move-object/from16 v0, p4

    invoke-static {v6, v0, v5, v1}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11, v1, v3, v9}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v6, v1, v2, v0}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v0, v8, v1, v2}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x55a7ec84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x11

    move-object/from16 v0, p4

    invoke-static {v0, v5, v4, v1, v3}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 13

    const v0, -0x574df038

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object v4, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v6, v8, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43fc736d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_3
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    if-nez p4, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v0, 0x9

    invoke-static {p0, v12, v0, v2}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v0

    :cond_6
    invoke-static {p0, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "crop_mode_list"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v10

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v11

    invoke-static {v8, v9}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v8}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 v0, 0xb

    invoke-static {p0, p2, v5, v6, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p2, "ClipsTimelineCropModeSelectionRow"

    const p4, 0x30c36

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v17}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x44447e7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-static {v5, v4, v3, v0, v2}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v8, v3

    goto/16 :goto_0
.end method
