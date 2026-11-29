.class public abstract LX/0MKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/07xp;IIZZ)V
    .locals 22

    move/from16 v16, p7

    move-object/from16 v7, p1

    const/16 p1, 0x0

    const v0, 0x32a32fdd

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_13

    invoke-static {v12, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v18, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v17, p8

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    move-object/from16 p3, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v13, v0

    const v0, 0x12492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_5

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    if-eqz v2, :cond_6

    const/16 v16, 0x1

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x23c93841

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v6}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    const/16 v0, 0x24

    invoke-static {v12, v1, v0}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v0

    :cond_8
    invoke-static {v7, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/0376;

    invoke-static {v12, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v3, v2, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v15, v13, 0xe

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v14

    and-int/lit8 v3, v13, 0x70

    invoke-static {v3, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_9

    if-ne v2, v6, :cond_a

    :cond_9
    const/16 v2, 0xd

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v1, v2}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hk9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Hk9;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iput-object v10, v2, LX/0Hk9;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Hk9;->A02:Lkotlin/jvm/functions/Function0;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    shr-int/lit8 v0, v13, 0x9

    and-int/lit16 v1, v0, 0x3f0

    move-object/from16 v0, p3

    invoke-static {v2, v14, v12, v0, v1}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    if-eq v3, v5, :cond_b

    const/4 v8, 0x0

    :cond_b
    or-int/2addr v1, v8

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 p0, 0x0

    new-instance v0, LX/0Dah;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 p2, v16

    invoke-direct/range {v19 .. v24}, LX/0Dah;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v0, v11, v10, v2}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x658ebee0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x3

    new-instance v0, LX/0Kwz;

    move/from16 v20, v17

    move/from16 v21, v16

    move-object/from16 v14, p3

    move-object v15, v7

    move-object/from16 v16, v10

    move/from16 v17, v9

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v21}, LX/0Kwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_13
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/Long;LX/07xo;I)V
    .locals 7

    const v0, -0x1dcd51aa

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5cf3b3b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, -0x18308a87

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v5, 0x3

    invoke-static {p0, p2, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf150b6a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x183002a9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/0CQ9;->A0G:LX/0CGG;

    invoke-interface {p0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ful;

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v6}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0UhA;

    invoke-direct {v1, v3, p1}, LX/0UhA;-><init>(LX/0ful;Ljava/lang/Long;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    and-int/lit8 v0, v5, 0x70

    invoke-static {p0, v1, p2, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    move v5, p3

    goto :goto_0
.end method
