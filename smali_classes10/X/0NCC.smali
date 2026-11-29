.class public abstract LX/0NCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, -0x54031853

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v11, p4

    if-nez v0, :cond_7

    invoke-static {v7, v11}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cba9c19

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/16 v4, 0x1f4

    const/4 v0, 0x0

    sget-object v2, LX/0EzF;->A01:LX/0458;

    invoke-static {v2, v4, v0}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v5

    invoke-static {v2, v0, v4}, LX/0124;->A0M(LX/0458;FI)LX/0567;

    move-result-object v6

    invoke-static {v13}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v9, LX/0KMq;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v10, v3, 0xe

    const v0, 0x30d80

    or-int/2addr v10, v0

    invoke-static/range {v5 .. v11}, LX/0469;->A0B(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33101b1d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p2, 0x2d

    new-instance v12, LX/0Kxd;

    move/from16 p3, v11

    invoke-direct/range {v12 .. v17}, LX/0Kxd;-><init>(LX/0F1p;IIIZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p0

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;LX/04TT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;IIIZ)V
    .locals 60

    move-object/from16 v31, p1

    move-object/from16 v0, p9

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 v58, p6

    move-object/from16 v2, v58

    invoke-static {v1, v5, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const/4 v9, 0x2

    move-object/from16 v59, p4

    invoke-static/range {v59 .. v59}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    move-object/from16 v3, p7

    move-object/from16 v46, p10

    move-object/from16 v2, v46

    invoke-static {v3, v4, v2}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, p8

    invoke-static/range {v57 .. v57}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v2, -0x1823895b

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p11

    and-int/lit8 v7, p11, 0x6

    if-nez v7, :cond_26

    invoke-static {v6, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v8, p11, 0x30

    if-nez v8, :cond_0

    move-object/from16 v8, v58

    invoke-static {v6, v8}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    :cond_0
    and-int/lit16 v8, v2, 0x180

    move-object/from16 p0, p3

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-static {v6, v8, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0124;->A0A(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_1
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, v59

    invoke-static {v6, v8, v2}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0121;->A01(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_2
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_3

    invoke-static {v6, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p11

    const/high16 v29, 0x40000

    if-nez v8, :cond_4

    move/from16 v8, v29

    invoke-static {v6, v4, v2, v8}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0123;->A01(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_4
    const/high16 v8, 0x180000

    and-int v8, v8, p11

    if-nez v8, :cond_5

    const/high16 v10, 0x200000

    move-object/from16 v8, v46

    invoke-static {v6, v8, v10, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0121;->A02(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_5
    const/high16 v8, 0xc00000

    and-int v8, v8, p11

    move/from16 v56, p14

    if-nez v8, :cond_6

    move/from16 v8, v56

    invoke-static {v6, v8}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v8

    or-int/2addr v7, v8

    :cond_6
    const/high16 v8, 0x6000000

    and-int v8, p11, v8

    if-nez v8, :cond_7

    move-object/from16 v8, v57

    invoke-static {v6, v8}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    :cond_7
    move/from16 v54, p13

    move/from16 v8, v54

    and-int/lit16 v10, v8, 0x200

    const/high16 v8, 0x30000000

    if-nez v10, :cond_8

    and-int v8, p11, v8

    if-nez v8, :cond_9

    move-object/from16 v8, v31

    invoke-static {v6, v8}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v7, v8

    :cond_9
    move/from16 v8, v54

    and-int/lit16 v11, v8, 0x400

    move/from16 v53, p12

    if-eqz v11, :cond_24

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v8, 0x12492493

    and-int v12, v7, v8

    const v8, 0x12492492

    if-ne v12, v8, :cond_a

    and-int/lit8 v12, v16, 0x3

    const/4 v8, 0x0

    if-eq v12, v9, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    invoke-static {v6, v7, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_23

    if-eqz v10, :cond_c

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v11, :cond_e

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    const/16 v0, 0x11e

    invoke-static {v6, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x40819ff8

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_f
    iget-boolean v8, v3, LX/04TT;->A09:Z

    move/from16 v28, v8

    if-nez v8, :cond_10

    iget-boolean v9, v3, LX/04TT;->A07:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    const/16 v38, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v8}, LX/028X;->A0A(LX/0Xwn;F)LX/06kh;

    move-result-object v27

    invoke-static/range {v28 .. v28}, LX/0124;->A03(I)F

    move-result v8

    invoke-static {v6, v8}, LX/028X;->A0A(LX/0Xwn;F)LX/06kh;

    move-result-object v26

    iget-object v8, v3, LX/04TT;->A05:Ljava/lang/Integer;

    move-object/from16 v25, v8

    const/16 v8, 0x38

    if-eqz v25, :cond_12

    const/16 v8, 0x14

    :cond_12
    int-to-float v8, v8

    const/16 v41, 0xe

    move-object/from16 v36, v38

    move-object/from16 v37, v6

    move/from16 v39, v8

    move/from16 v40, v1

    invoke-static/range {v36 .. v41}, LX/028X;->A06(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v24

    invoke-static {v6, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    move-object/from16 v11, v31

    invoke-static {v6, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v17

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v6

    check-cast v11, LX/0376;

    invoke-static {v6, v11, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v9, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v6, v8, v13, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v23

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v17

    invoke-static {v6, v8, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0CGB;->A00:LX/0CGB;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v8, v21

    invoke-virtual {v8, v9}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v8}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v20

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v19

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v18

    invoke-static {v6, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-static {v6, v11, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v6, v8, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v18

    invoke-static {v6, v8, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v23

    move/from16 v8, v19

    invoke-static {v6, v12, v13, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v22

    move-object/from16 v8, v17

    invoke-static {v6, v8, v12}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v15

    iget-object v8, v3, LX/04TT;->A06:LX/06ah;

    move-object/from16 v23, v8

    iget-boolean v8, v3, LX/04TT;->A07:Z

    move/from16 v22, v8

    iget-object v8, v3, LX/04TT;->A00:LX/08Ns;

    move-object/from16 v20, v8

    sget-object v12, LX/023t;->A01:LX/0334;

    invoke-static/range {v24 .. v24}, LX/011T;->A00(LX/06kh;)F

    move-result v8

    invoke-static {v12, v10, v8}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v33

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_13

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_14

    :cond_13
    const/16 v12, 0x30

    new-instance v8, LX/0jAz;

    invoke-direct {v8, v5, v12}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v19, v7, 0xe

    and-int/lit16 v14, v7, 0x1ffe

    shr-int/lit8 v12, v7, 0x3

    const v18, 0xe000

    and-int v12, v12, v18

    or-int/2addr v14, v12

    shr-int/lit8 v12, v7, 0x12

    and-int/lit8 v12, v12, 0xe

    or-int/lit8 v17, v12, 0x30

    shr-int/lit8 v12, v7, 0xc

    and-int/lit16 v13, v12, 0x1c00

    or-int v13, v13, v17

    and-int v12, v12, v18

    or-int/2addr v12, v13

    shl-int/lit8 v13, v16, 0x12

    invoke-static {v13, v12}, LX/0117;->A0H(II)I

    move-result v48

    move-object/from16 v32, v6

    move-object/from16 v34, v20

    move-object/from16 v35, v5

    move-object/from16 v36, p0

    move-object/from16 v37, v59

    move-object/from16 v39, v4

    move-object/from16 v40, v58

    move-object/from16 v41, v25

    move-object/from16 v42, v8

    move-object/from16 v43, v57

    move-object/from16 v44, v0

    move-object/from16 v45, v23

    move/from16 v47, v14

    move/from16 v49, v1

    move/from16 v50, v28

    move/from16 v51, v22

    move/from16 v52, v56

    invoke-static/range {v32 .. v52}, LX/0NVf;->A03(LX/0Xwn;LX/0F1p;LX/08Ns;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Xkq;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07tp;IIIZZZ)V

    iget-boolean v8, v3, LX/04TT;->A08:Z

    if-eqz v8, :cond_15

    iget-object v8, v5, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v8, :cond_22

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->DJy()Ljava/lang/Integer;

    move-result-object v12

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v8, :cond_22

    :cond_15
    const/4 v12, 0x0

    :goto_2
    invoke-static {v15, v9}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {v6, v8, v1, v1, v12}, LX/0NCC;->A00(LX/0Xwn;LX/0F1p;IIZ)V

    move/from16 v8, v30

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v3, LX/04TT;->A04:LX/04S1;

    iget-object v8, v8, LX/04S1;->A01:Ljava/util/List;

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    const/high16 v8, 0x430e0000    # 142.0f

    invoke-static {v9, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v14, LX/046W;->A00:LX/0Ewc;

    invoke-static {v14, v8, v1}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v13

    move-object/from16 v8, v21

    invoke-virtual {v8, v14, v13}, LX/0CGB;->AQR(LX/0Ewc;LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v8, 0x429c0000    # 78.0f

    invoke-static {v13, v10, v10, v10, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    move-object/from16 v8, v27

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_16

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_17

    :cond_16
    const/16 v10, 0xc6

    move-object/from16 v8, v27

    invoke-static {v6, v8, v10}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v10

    :cond_17
    invoke-static {v13, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-static {v6, v8, v12, v1, v1}, LX/0NNj;->A02(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    move/from16 v8, v30

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v4, LX/0Tsz;->A09:Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x70000

    and-int v10, v7, v8

    const/high16 v8, 0x20000

    if-eq v10, v8, :cond_18

    and-int v8, v7, v29

    if-eqz v8, :cond_19

    invoke-interface {v6, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_1a

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/16 v8, 0x1f

    new-instance v10, LX/0RIa;

    invoke-direct {v10, v4, v8}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0Tsz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1d

    :cond_1c
    const/16 v11, 0x31

    new-instance v8, LX/0jAz;

    invoke-direct {v8, v5, v11}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/04TT;->A01:LX/0Fyx;

    iget-object v11, v4, LX/0Tsz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v41

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v42

    move-object/from16 v11, v26

    invoke-interface {v6, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1f

    :cond_1e
    const/16 v12, 0xc7

    move-object/from16 v11, v26

    invoke-static {v6, v11, v12}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v12

    :cond_1f
    invoke-static {v9, v12}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v33

    const/high16 v11, 0xe000000

    move/from16 v9, v19

    invoke-static {v7, v11, v9}, LX/010p;->A02(III)I

    move-result v43

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v46

    move/from16 v44, v1

    invoke-static/range {v32 .. v44}, LX/07fC;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/CreationSession;LX/0Fyx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x2ff3c782

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_21

    const/16 v55, 0x7

    new-instance v1, LX/0Ub8;

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v46

    move-object/from16 v44, v0

    move-object/from16 v45, v31

    move-object/from16 v46, v59

    move-object/from16 v47, v57

    move-object/from16 v48, v3

    move-object/from16 v49, v58

    move-object/from16 v50, p0

    move-object/from16 v51, v4

    move/from16 v52, v2

    invoke-direct/range {v41 .. v56}, LX/0Ub8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v1, v6, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_23
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_24
    and-int/lit8 v8, p12, 0x6

    if-nez v8, :cond_25

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v16, p12, v8

    goto/16 :goto_1

    :cond_25
    move/from16 v16, v53

    goto/16 :goto_1

    :cond_26
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/creation/base/session/CreationSession;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method
