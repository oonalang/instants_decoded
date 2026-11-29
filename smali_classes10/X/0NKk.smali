.class public abstract LX/0NKk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 12

    const v0, 0x75cff775

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    const/16 v5, 0x100

    move-object p0, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v8, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49a50bec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p4, :cond_b

    const v0, -0xbb030ea

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1309e0

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f1309e1

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v9, :cond_3

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v0

    invoke-static {v4, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    :cond_3
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v3, v0}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    const/16 v0, 0x31

    invoke-static {v4, p1, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_4
    invoke-static {v8, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-static {v4, p3, p2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v0, v7, 0x380

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v9, :cond_6

    :cond_5
    const/16 p4, 0x7

    new-instance v11, LX/0kag;

    invoke-direct/range {v11 .. v16}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v11, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/4 v0, 0x4

    invoke-static {v4, p0, v0}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_8
    invoke-static {v8, v0, v7}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_1
    invoke-static {v4, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6d7f0b8a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v6, 0x5

    new-instance v4, LX/0Kxe;

    move-object v8, p0

    move v9, v1

    move-object v7, v3

    move v5, v2

    invoke-direct/range {v4 .. v9}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, -0xba587d3

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZZZ)V
    .locals 45

    move-object/from16 v24, p1

    move-object/from16 p1, p3

    move/from16 v22, p8

    move/from16 v15, p9

    move/from16 v6, p10

    const v0, -0x13a38071

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v23, p7

    if-nez v0, :cond_2e

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v43, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_2d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_2b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_2a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v7, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p5, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_9

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v22

    invoke-static {v5, v15}, LX/0117;->A1T(IZ)Z

    move-result v15

    if-eqz v9, :cond_a

    const/4 v6, 0x0

    :cond_a
    const/4 v0, 0x0

    if-eqz v8, :cond_b

    move-object/from16 p2, v0

    :cond_b
    if-eqz v7, :cond_c

    move-object/from16 p1, v0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xd5a030c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-nez p7, :cond_11

    const v0, -0x5fda67c7

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v1, v3, 0x15

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v2}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f8a2513

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v44, 0x2

    new-instance v0, LX/0Kvg;

    move-object/from16 v37, v0

    move-object/from16 v38, p0

    move-object/from16 v39, p1

    move-object/from16 v40, p2

    move-object/from16 v41, v24

    move/from16 v42, v4

    move/from16 p0, v22

    move/from16 p1, v15

    move/from16 p2, v6

    invoke-direct/range {v37 .. v47}, LX/0Kvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    :goto_5
    check-cast v0, LX/07xo;

    :goto_6
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_11
    const v0, -0x5fda062d

    invoke-static {v2, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v13

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fb;

    invoke-static {v2}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v21

    const/16 v20, 0x6

    invoke-static {v2}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v37

    invoke-static {v2}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v16

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_text_post_permalink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v10, 0x1

    :cond_13
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_14

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_14
    invoke-static {v2, v0}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v19

    move/from16 v0, v22

    invoke-static {v2, v5, v0}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    const v8, 0x3e2e147b    # 0.17f

    const/high16 v7, 0x3f800000    # 1.0f

    const v1, 0x3da3d70a    # 0.08f

    const v0, 0x3f51eb85    # 0.82f

    new-instance v11, LX/0EUX;

    invoke-direct {v11, v1, v0, v8, v7}, LX/0EUX;-><init>(FFFF)V

    invoke-static/range {v29 .. v29}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_15

    const/16 v8, 0x32

    :cond_15
    const/16 v7, 0x3e8

    invoke-static {v11, v7, v9}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v12

    const/16 v1, 0x1b0

    const/16 v0, 0x8

    const/4 v14, 0x0

    invoke-static {v12, v2, v8, v1, v0}, LX/028X;->A05(LX/0967;LX/0Xwn;III)LX/06kh;

    move-result-object v18

    if-nez v6, :cond_16

    if-eqz v19, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_23

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-static/range {v29 .. v29}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v11, v7, v9}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/028X;->A04(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v8

    invoke-static {v3}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-interface {v2, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int v1, v3, v0

    const/high16 v0, 0x100000

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v12

    move-object/from16 v7, v21

    invoke-static {v2, v7, v11, v12}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_18

    if-ne v7, v5, :cond_19

    :cond_18
    const/16 v26, 0x2

    new-instance v7, LX/0kby;

    move-object/from16 v27, p1

    move-object/from16 v28, v21

    move-object/from16 v30, p2

    move/from16 v31, v10

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v31}, LX/0kby;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1a

    if-ne v1, v5, :cond_1b

    :cond_1a
    const/4 v11, 0x7

    new-instance v1, LX/0kbz;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v11, v10}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v1, v12}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_24

    if-nez v19, :cond_24

    const v0, -0x5fb5172d

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2}, LX/0NXc;->A02(LX/0Xwn;)Z

    move-result v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1d

    if-eqz v6, :cond_1d

    const v0, -0x5fb31f10

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v29 .. v29}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v35

    invoke-static/range {v18 .. v18}, LX/0127;->A0V(LX/06kh;)I

    move-result v29

    shl-int/lit8 v1, v3, 0x3

    const v0, 0xe380

    and-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0119;->A06(II)I

    move-result v30

    move-object/from16 v25, v2

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move-object/from16 v28, p0

    move-wide/from16 v31, v37

    move-wide/from16 v33, v16

    move/from16 v36, v15

    invoke-static/range {v25 .. v36}, LX/0NKk;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;IIJJZZ)V

    :goto_8
    invoke-static {v13, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x37c00011

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    const/4 v6, 0x0

    :goto_9
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v44, 0x1

    new-instance v0, LX/0KAH;

    move-object/from16 v37, v0

    move-object/from16 v38, p0

    move-object/from16 v39, v24

    move-object/from16 v40, p1

    move-object/from16 v41, p2

    move/from16 v42, v4

    move/from16 p0, v23

    move/from16 p1, v6

    move/from16 p2, v22

    move/from16 p3, v15

    invoke-direct/range {v37 .. v48}, LX/0KAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_6

    :cond_1d
    const v0, -0x5fadb506

    invoke-static {v2, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_1e
    invoke-static {v2, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_1f
    invoke-static {v2, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_20
    invoke-static {v2, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_21
    invoke-static {v2, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_22
    invoke-static {v2, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static/range {v29 .. v29}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v41

    invoke-static/range {v18 .. v18}, LX/0127;->A0V(LX/06kh;)I

    move-result v34

    shl-int/lit8 v35, v3, 0x12

    const/high16 v0, 0x71c00000

    and-int v35, v35, v0

    shr-int/lit8 v0, v3, 0xf

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v28, p0

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v36, v0

    move-wide/from16 v39, v16

    move/from16 v42, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    invoke-static/range {v25 .. v42}, LX/0NKk;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;FFFFFIIIJJZZ)V

    goto/16 :goto_8

    :cond_23
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_7

    :cond_24
    const v0, -0x5fbd2412

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v6, :cond_29

    move-object/from16 v10, v24

    :goto_a
    move-wide/from16 v0, v16

    invoke-static {v2, v8, v0, v1}, LX/0222;->A1X(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    if-ne v11, v5, :cond_26

    :cond_25
    const/4 v5, 0x7

    new-instance v11, LX/0SBM;

    move-wide/from16 v0, v16

    invoke-direct {v11, v0, v1, v8, v5}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v10, v11}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v13}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v8, v1, v0, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    shr-int/lit8 v1, v3, 0x15

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static/range {v29 .. v29}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_27

    if-nez v15, :cond_27

    const/4 v14, 0x1

    :cond_27
    move/from16 v0, v20

    invoke-static {v5, v2, v7, v0, v14}, LX/0NKk;->A00(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v13}, LX/0124;->A1L(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x2ac23e58

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_28
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0KAH;

    move-object/from16 v37, v0

    move-object/from16 v38, p0

    move-object/from16 v39, v24

    move-object/from16 v40, p1

    move-object/from16 v41, p2

    move/from16 v42, v4

    move/from16 v44, v9

    move/from16 p0, v23

    move/from16 p1, v6

    move/from16 p2, v22

    move/from16 p3, v15

    invoke-direct/range {v37 .. v48}, LX/0KAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_5

    :cond_29
    invoke-static/range {v18 .. v18}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    goto/16 :goto_a

    :cond_2a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_2e
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;FFFFFIIIJJZZ)V
    .locals 31

    const v0, -0x4a81c462

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-wide/from16 v21, p12

    if-nez v0, :cond_1a

    move-wide/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-wide/from16 v23, p14

    if-nez v0, :cond_0

    move-wide/from16 v0, v23

    invoke-static {v6, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v29, p4

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v28, p5

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v27, p6

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move/from16 v26, p7

    if-nez v0, :cond_4

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 v25, p8

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v2, p16

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move/from16 v1, p17

    if-nez v0, :cond_8

    invoke-static {v6, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v5, p9

    if-nez v0, :cond_19

    invoke-static {v6, v5}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v7, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v30, p3

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_a
    const v0, 0x12492493

    and-int v9, v8, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_b

    and-int/lit16 v10, v7, 0x93

    const/16 v9, 0x92

    const/4 v0, 0x0

    if-eq v10, v9, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x47526848

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v6}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz p16, :cond_e

    const/4 v15, 0x0

    :cond_e
    invoke-static/range {v28 .. v28}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    invoke-static/range {v27 .. v27}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    new-instance v10, LX/0afz;

    invoke-direct {v10, v11, v0}, LX/0afz;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v26 .. v26}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v14

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v11, v0, 0xe

    shl-int/lit8 v0, v8, 0x6

    invoke-static {v0, v11}, LX/0119;->A04(II)I

    move-result v17

    const/16 v18, 0x20

    const/4 v12, 0x0

    move-object v11, v6

    move-object v13, v10

    move/from16 v16, v29

    move-wide/from16 v19, v23

    invoke-static/range {v11 .. v20}, LX/0NXc;->A01(LX/0Xwn;Ljava/lang/Integer;LX/06dn;LX/06dn;FFIIJ)LX/0Hpw;

    move-result-object v11

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v10, 0x6

    invoke-static {v6, v0, v11}, LX/0NXc;->A00(LX/0Xwn;LX/0F1p;LX/0Hpw;)LX/0F1p;

    move-result-object v14

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_f

    const/16 v13, 0x23

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v13}, LX/0BV7;-><init>(I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    move-object/from16 v0, p1

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    int-to-float v0, v5

    invoke-static {v13, v0}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v6, v11, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v8, 0xe

    const/4 v8, 0x4

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    new-instance v0, LX/0SjM;

    move-object v14, v0

    move v15, v8

    move-wide/from16 v16, v21

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v6, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/0376;

    invoke-static {v6, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v8, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0281;->A00:LX/0281;

    shr-int/lit8 v13, v7, 0x6

    move-object/from16 v0, v30

    invoke-static {v6, v0, v13}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    if-nez p16, :cond_12

    const/4 v13, 0x1

    if-eqz p17, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    invoke-interface {v6, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/011T;->A1P(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    if-ne v0, v12, :cond_15

    :cond_14
    const/16 v7, 0xb

    move-object/from16 v0, p0

    invoke-static {v6, v11, v0, v7}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v0, v10, v13}, LX/0NKk;->A00(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v9}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f28be09

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, LX/0UBz;

    move/from16 v15, v25

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move/from16 v23, v2

    move/from16 v24, v1

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v30

    move/from16 v11, v29

    move/from16 v12, v28

    move/from16 v13, v27

    move/from16 v14, v26

    invoke-direct/range {v7 .. v24}, LX/0UBz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;FFFFFIIIJJZZ)V

    iput-object v0, v6, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_19
    move v7, v3

    goto/16 :goto_1

    :cond_1a
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;IIJJZZ)V
    .locals 23

    const v0, 0x4ec24052    # 1.6294976E9f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v1, p6

    if-nez v0, :cond_24

    invoke-static {v7, v1, v2}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v19, p8

    if-nez v0, :cond_0

    move-wide/from16 v3, v19

    invoke-static {v7, v3, v4}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v8, p10

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v18, p11

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v21, p4

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v22, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v3, 0x492493

    and-int/2addr v3, v5

    const v0, 0x492492

    const/16 v17, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2be1fc1f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz p10, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit8 v15, v5, 0x7e

    const/16 v16, 0x0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48759563

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v11

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_a

    invoke-interface {v7, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v15, 0x6

    const/4 v9, 0x0

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_d

    move-wide/from16 v3, v19

    invoke-interface {v7, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v3, v15, 0x30

    const/4 v0, 0x0

    if-ne v3, v10, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int/2addr v9, v0

    const/4 v10, 0x0

    invoke-interface {v7, v10}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v14, 0x0

    :cond_10
    invoke-static {v7, v11, v9, v14}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const v15, 0x3d8f5c29    # 0.07f

    const v14, 0x3ecccccd    # 0.4f

    const v4, 0x3f266666    # 0.65f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v9, LX/0MCK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0MCK;->A0D:J

    iput v13, v9, LX/0MCK;->A0C:F

    iput v15, v9, LX/0MCK;->A02:F

    iput v14, v9, LX/0MCK;->A07:F

    iput v4, v9, LX/0MCK;->A05:F

    iput v3, v9, LX/0MCK;->A08:F

    iput v0, v9, LX/0MCK;->A06:F

    iput-object v12, v9, LX/0MCK;->A0I:Ljava/lang/Integer;

    iput v11, v9, LX/0MCK;->A0A:F

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v9, LX/0MCK;->A0E:LX/0Xyn;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    sget-object v11, LX/06ka;->A00:LX/06ka;

    invoke-static {v11, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0MCK;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v3, v4}, LX/0Er3;-><init>(J)V

    invoke-static {v11, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0MCK;->A0H:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0MCK;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v11, 0x186a0

    rem-long/2addr v3, v11

    long-to-float v0, v3

    iput v0, v9, LX/0MCK;->A0B:F

    const-string v0, "uniform shader inputShader;\nuniform float uTime;\nuniform float2 uFieldOrigin;\nuniform float2 uFieldSize;\nuniform float uSeed;\nuniform float4 uParticleColor;\nuniform float uDensity;\nuniform float uMinSize;\nuniform float uMaxSize;\nuniform float uMinSpeed;\nuniform float uMaxSpeed;\nuniform float uLifetime;\nuniform float uScaleSpeed;\nuniform float uAlphaSpeed;\nuniform float uScaleRange;\nuniform float uAlphaRange;\nuniform float uLifetimeRange;\nuniform float uVelocityRange;\nuniform float uLayerAlpha;\nuniform float uLayerScale;\nuniform float uLayerSeedOffset;\n\n// Acceleration uniforms (iOS xAcceleration/yAcceleration)\nuniform float uXAccel;\nuniform float uYAccel;\n\n// Dismiss uniforms\nuniform float uDismissActive;\nuniform float2 uDismissPoint;\nuniform float uDismissTime;\nuniform float uDismissGridRows;\nuniform float uDismissGridCols;\nuniform float uDismissStrength;\nuniform float uDismissMinForce;\nuniform float uDismissMaxForce;\n\n// Pseudo-random hash: deterministic, fast, no state\nfloat hash(float2 p) {\n    float3 p3 = fract(float3(p.xyx) * 0.1031);\n    p3 += dot(p3, p3.yzx + 33.33);\n    return fract((p3.x + p3.y) * p3.z);\n}\n\nfloat hash2(float seed1, float seed2) {\n    return hash(float2(seed1, seed2));\n}\n\nhalf4 main(float2 fragCoord) {\n    half4 content = inputShader.eval(fragCoord);\n\n    // Early out if pixel is outside the field\n    float2 localPos = fragCoord - uFieldOrigin;\n    if (localPos.x < 0.0 || localPos.y < 0.0 ||\n        localPos.x > uFieldSize.x || localPos.y > uFieldSize.y) {\n        return content;\n    }\n\n    // Calculate grid dimensions from density\n    float area = uFieldSize.x * uFieldSize.y;\n    float totalParticles = area * uDensity;\n    float aspect = uFieldSize.x / max(uFieldSize.y, 1.0);\n    float gridRows = max(1.0, sqrt(totalParticles / max(aspect, 0.01)));\n    float gridCols = max(1.0, gridRows * aspect);\n    float cellW = uFieldSize.x / gridCols;\n    float cellH = uFieldSize.y / gridRows;\n\n    // Which cell is this pixel in?\n    int cellX = int(localPos.x / cellW);\n    int cellY = int(localPos.y / cellH);\n\n    float accumulatedAlpha = 0.0;\n\n    // Check 3x3 neighborhood of cells\n    for (int dy = -1; dy <= 1; dy++) {\n        for (int dx = -1; dx <= 1; dx++) {\n            int cx = cellX + dx;\n            int cy = cellY + dy;\n            if (cx < 0 || cy < 0 || cx >= int(gridCols) || cy >= int(gridRows)) {\n                continue;\n            }\n\n            float cellSeed = uSeed + uLayerSeedOffset +\n                float(cy) * gridCols + float(cx);\n\n            // Phase offset is fixed per cell (not per generation)\n            float phaseOffset = hash2(cellSeed, 10.0);\n\n            // Lifetime with variance (fixed per cell for stable cycling)\n            float lifetimeVar = hash2(cellSeed, 6.0);\n            float lifetime = max(0.2, uLifetime *\n                (1.0 + (lifetimeVar - 0.5) * 2.0 * uLifetimeRange));\n\n            // Generation counter: increments each time the particle completes a lifecycle.\n            // Using generation in the seed gives each \"rebirth\" completely different properties\n            // (position, angle, speed, size), eliminating the jitter from looping trajectories.\n            float adjustedTime = uTime + phaseOffset * lifetime;\n            float generation = floor(adjustedTime / lifetime);\n            float particleTime = adjustedTime - generation * lifetime;\n\n            // Per-generation seed \u2014 each lifecycle gets unique properties\n            float genSeed = cellSeed + generation * 137.0;\n\n            // Deterministic per-particle properties from generation seed\n            float spawnFracX = hash2(genSeed, 1.0);\n            float spawnFracY = hash2(genSeed, 2.0);\n            float sizeFrac = hash2(genSeed, 3.0);\n            float speedFrac = hash2(genSeed, 4.0);\n            float angleFrac = hash2(genSeed, 5.0);\n            float alphaVariance = hash2(genSeed, 7.0);\n\n            // Particle spawn position within cell\n            float spawnX = (float(cx) + spawnFracX) * cellW;\n            float spawnY = (float(cy) + spawnFracY) * cellH;\n\n            // Size\n            float baseSize = mix(uMinSize, uMaxSize, sizeFrac) * uLayerScale;\n            float particleSize = baseSize;\n\n            // Speed (tight range matching iOS \u2014 all particles move at ~same speed)\n            float speed = mix(uMinSpeed, uMaxSpeed, speedFrac);\n\n            // Direction\n            float angle = angleFrac * 6.28318;\n\n            // Current position\n            float currentX = spawnX + cos(angle) * speed * particleTime;\n            float currentY = spawnY + sin(angle) * speed * particleTime;\n\n            // Subtle drift from acceleration (iOS xAcceleration/yAcceleration)\n            float halfT2 = particleTime * particleTime * 0.5;\n            currentX += uXAccel * halfT2;\n            currentY += uYAccel * halfT2;\n\n            // Apply dismiss repulsion\n            if (uDismissActive > 0.5) {\n                float timeSinceDismiss = uTime - uDismissTime;\n                if (timeSinceDismiss > 0.0) {\n                    float regionW = uFieldSize.x / uDismissGridCols;\n                    float regionH = uFieldSize.y / uDismissGridRows;\n                    float regionCenterX = (floor(spawnX / regionW) + 0.5) * regionW;\n                    float regionCenterY = (floor(spawnY / regionH) + 0.5) * regionH;\n\n                    float rdx = regionCenterX - (uDismissPoint.x - uFieldOrigin.x);\n                    float rdy = regionCenterY - (uDismissPoint.y - uFieldOrigin.y);\n                    float dist = max(length(float2(rdx, rdy)), 1.0);\n                    float force = min(uDismissMaxForce,\n                        uDismissStrength / (dist * dist));\n                    force = max(force, uDismissMinForce);\n\n                    float2 dir = normalize(float2(rdx, rdy));\n                    float displacement = force * timeSinceDismiss *\n                        timeSinceDismiss * 0.5;\n                    currentX += dir.x * displacement;\n                    currentY += dir.y * displacement;\n                }\n            }\n\n            // Distance from fragment to particle center\n            float dist = length(float2(localPos.x - currentX,\n                localPos.y - currentY));\n\n            // Scale decay over lifetime\n            float currentRadius = particleSize *\n                max(0.0, 1.0 + uScaleSpeed * particleTime);\n\n            // Dismiss scale animation (particles briefly grow then vanish)\n            if (uDismissActive > 0.5) {\n                float timeSinceDismiss = uTime - uDismissTime;\n                if (timeSinceDismiss > 0.0) {\n                    currentRadius *= max(0.0, 1.0 + 1.1 * timeSinceDismiss);\n                }\n            }\n\n            if (dist < currentRadius) {\n                // Proportional soft edge (sharper for small particles, like iOS bitmap)\n                float edgeWidth = max(0.5, currentRadius * 0.2);\n                float edge = smoothstep(currentRadius,\n                    currentRadius - edgeWidth, dist);\n\n                // Alpha with variance and decay\n                float baseAlpha = uLayerAlpha +\n                    (alphaVariance - 0.5) * 2.0 * uAlphaRange;\n                float alpha = baseAlpha *\n                    max(0.0, 1.0 + uAlphaSpeed * particleTime);\n\n                // Lifecycle fade: smooth fade-in at birth, fade-out before death\n                float fadeIn = smoothstep(0.0, 0.15 * lifetime, particleTime);\n                float fadeOut = smoothstep(lifetime, 0.75 * lifetime, particleTime);\n                alpha *= fadeIn * fadeOut;\n\n                // Dismiss alpha animation (rapid fade out)\n                if (uDismissActive > 0.5) {\n                    float timeSinceDismiss = uTime - uDismissTime;\n                    if (timeSinceDismiss > 0.0) {\n                        alpha *= max(0.0, 1.0 - 10.0 * timeSinceDismiss);\n                    }\n                }\n\n                accumulatedAlpha += edge * clamp(alpha, 0.0, 1.0);\n            }\n        }\n    }\n\n    accumulatedAlpha = clamp(accumulatedAlpha, 0.0, 1.0);\n    if (accumulatedAlpha < 0.001) {\n        return content;\n    }\n\n    // Composite particle color over content\n    half4 pColor = half4(\n        uParticleColor.r, uParticleColor.g,\n        uParticleColor.b, accumulatedAlpha);\n    return mix(content, pColor, pColor.a);\n}"

    iput-object v0, v9, LX/0MCK;->A0J:Ljava/lang/String;

    new-instance v0, LX/0RcS;

    invoke-direct {v0, v9}, LX/0RcS;-><init>(LX/0MCK;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0MCK;->A0K:LX/14ze;

    const v0, -0x418a3d71    # -0.24f

    iput v0, v9, LX/0MCK;->A09:F

    const v0, -0x41fae148    # -0.13f

    iput v0, v9, LX/0MCK;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0MCK;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v9, LX/0MCK;->A04:F

    iput v0, v9, LX/0MCK;->A03:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0MCK;

    invoke-interface {v7, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v0, 0x2d

    invoke-static {v7, v9, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v10}, LX/0MIP;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x30e9a632

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/4 v4, 0x6

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x28ba8555

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v0, v9, LX/0MCK;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_1
    const/16 v3, 0x3e8

    invoke-static {v7, v0, v3, v10}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v13

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7, v9}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    new-instance v3, LX/0SAs;

    invoke-direct {v3, v13, v9}, LX/0SAs;-><init>(LX/06kh;LX/0MCK;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v11, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2d7daa8b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    move/from16 v0, v21

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-interface {v7, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x30

    invoke-static {v7, v9, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_1b
    invoke-static {v11, v3}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/0376;

    invoke-static {v7, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v3, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0281;->A00:LX/0281;

    shr-int/lit8 v3, v5, 0x15

    move-object/from16 v0, v22

    invoke-static {v7, v0, v3}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    if-nez p10, :cond_1c

    const/4 v12, 0x1

    if-eqz p11, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    invoke-interface {v7, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/012O;->A1G(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v3, 0xc

    move-object/from16 v0, p0

    invoke-static {v7, v0, v9, v3}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v3

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v3, v4, v12}, LX/0NKk;->A00(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v11}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3a80c026

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v0, LX/0TcK;

    move/from16 v9, v21

    move v10, v6

    move-wide v11, v1

    move-wide/from16 v13, v19

    move v15, v8

    move/from16 v16, v18

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v22

    invoke-direct/range {v5 .. v16}, LX/0TcK;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;IIJJZZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    iget v0, v9, LX/0MCK;->A0C:F

    goto/16 :goto_1

    :cond_23
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_24
    move v5, v6

    goto/16 :goto_0
.end method
