.class public abstract LX/0LBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/TextureView;LX/14az;LX/0R3s;LX/0B5k;LX/028J;LX/02L9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v12, p2

    const/4 v2, 0x0

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    invoke-static {v2, v11, v5, v13}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x7ac52980

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v3, p8, 0x6

    if-nez v3, :cond_e

    invoke-static {v0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v4, p8, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p8, p0

    if-nez v4, :cond_2

    move-object/from16 v4, p8

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    if-nez v4, :cond_4

    invoke-static {v0, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_4
    move/from16 p6, p9

    and-int/lit8 v6, p9, 0x40

    const/high16 v4, 0x180000

    if-nez v6, :cond_5

    and-int/2addr v4, v1

    if-nez v4, :cond_6

    invoke-static {v0, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v3, v4

    :cond_6
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v6, :cond_7

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x3bbfcf22

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v34

    iget-object v6, v11, LX/028J;->A0F:LX/07qh;

    const/4 v8, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v6, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p4

    iget-object v6, v5, LX/02L9;->A0E:LX/07qh;

    invoke-static {v0, v4, v6, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p2

    invoke-interface/range {p4 .. p4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/050Z;

    iget-object v7, v5, LX/02L9;->A0D:LX/07qh;

    invoke-static {v0, v4, v7, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v37

    iget-object v7, v5, LX/02L9;->A04:LX/0DjO;

    iget-object v7, v7, LX/0DjO;->A09:LX/07qh;

    invoke-static {v0, v4, v7, v2, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v35

    invoke-static {v0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v10, v6}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v7, 0x12

    invoke-static {v0, v10, v7, v6}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v8

    :cond_a
    invoke-static {v0, v8, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v29, LX/0575;->A0B:J

    new-array v9, v2, [LX/0P55;

    const/16 v17, 0xa

    new-instance v8, LX/0QnO;

    move-object/from16 v16, v8

    move-object/from16 v18, p4

    move-object/from16 v19, v34

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0xa22c0ee

    invoke-static {v0, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v32, 0x1

    new-instance v7, LX/0PiO;

    move-object/from16 v31, v7

    move-object/from16 v33, v13

    move-object/from16 v36, p8

    move-object/from16 v38, v5

    move-object/from16 p0, v15

    move-object/from16 p1, v11

    move-object/from16 p3, v14

    move/from16 p5, v6

    invoke-direct/range {v31 .. v44}, LX/0PiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, 0x521d9069

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    shr-int/lit8 v3, v3, 0xf

    and-int/lit8 v26, v3, 0x70

    const v3, 0xc30006

    or-int v26, v26, v3

    const/16 v3, 0x200

    or-int v26, v26, v3

    const/16 v27, 0x180

    const/16 v28, 0xf18

    const/16 v25, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-wide/from16 v31, v29

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v19, v10

    move-object/from16 v24, v9

    move-object/from16 v18, v4

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v34}, LX/0LXi;->A03(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x61e718c2

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p7, 0x21

    new-instance v0, LX/0352;

    move-object/from16 v36, v0

    move-object/from16 v37, v5

    move-object/from16 v38, p8

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    move-object/from16 p4, v12

    move/from16 p5, v1

    invoke-direct/range {v36 .. v46}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0B5k;LX/12zu;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 12

    const v0, 0x43ffae53

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v2, p6

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x65d3401a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v1, v0, v9}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v8, v1, v9, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p3

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p2

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p0

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v11, v4

    goto :goto_0

    :cond_6
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p3, p0, v8, p2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0455;->A00:LX/0455;

    const v0, 0x7f080b08

    invoke-static {v7, v0, v10, v10}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, p1}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v5, v10}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v8, p2, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz p5, :cond_7

    const v0, -0x1bb05bc7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object p0

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x3fe

    move-object v11, v7

    move-object/from16 p1, p6

    move-object p2, v6

    move p3, v0

    move/from16 p4, v10

    move/from16 p5, v2

    invoke-static/range {v11 .. v17}, LX/0GdG;->A00(LX/14az;LX/0R3s;LX/0B5k;LX/12zu;IIZ)V

    :goto_1
    invoke-static {v9, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x40198d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x1bad21eb

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p0, 0x6

    new-instance v7, LX/0OmD;

    move p1, v3

    move p2, v2

    move-object/from16 v10, p6

    move v11, v4

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v7 .. v14}, LX/0OmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 19

    const v0, 0xcfe87e2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v14, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p4

    if-nez v0, :cond_1

    invoke-static {v14, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v5, v7, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x610f03b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v5, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    invoke-static {v14, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    const v0, 0x7f135d66

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    const/4 v6, 0x7

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v6, v10, v10}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object p0

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 p4, v6, 0xe

    const/high16 v6, 0xc00000

    or-int p4, p4, v6

    move-object/from16 v18, v14

    move-object/from16 p1, v17

    move-object/from16 p3, v3

    invoke-static/range {v18 .. v23}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v14, v9}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-static {v14}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v14}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v16

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v6, v7}, LX/0243;->A0E(III)I

    move-result p1

    const/16 p2, 0xf1c

    move/from16 p3, v1

    move-object/from16 p0, v4

    invoke-static/range {v14 .. v22}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7cb1fb7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v10, 0x2f

    new-instance v0, LX/0QiP;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move v9, v2

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0QiP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method
