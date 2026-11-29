.class public abstract LX/0NBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xxn;LX/0Xwn;LX/0Lui;LX/06ah;FIIJZZZ)V
    .locals 60

    const/4 v8, 0x0

    move-object/from16 v59, p3

    move-object/from16 v0, v59

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v1, -0x7e3bc7ec

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v57, p5

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v54, p9

    if-nez v2, :cond_1

    move/from16 v2, v54

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v53, p10

    if-nez v2, :cond_2

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v32, p11

    if-nez v2, :cond_3

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-wide/from16 v55, p7

    if-nez v2, :cond_4

    move-wide/from16 v2, v55

    invoke-static {v0, v2, v3}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p6

    move/from16 v58, p4

    if-nez v2, :cond_5

    move/from16 v2, v58

    invoke-static {v0, v2}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    const/high16 v3, 0x1000000

    move-object/from16 v2, p0

    invoke-static {v0, v2, v6, v3}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0B(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p6, v2

    const/high16 v33, 0x8000000

    if-nez v2, :cond_7

    move/from16 v2, v33

    invoke-static {v0, v10, v6, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0123;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6b559f73

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0EtI;

    move-wide/from16 v2, v55

    invoke-direct {v4, v2, v3}, LX/0EtI;-><init>(J)V

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/012V;->A1C(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/16 v31, 0x0

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v14, 0xb

    new-instance v3, LX/0027;

    move-object v11, v3

    move-object/from16 v12, v59

    move-object/from16 v13, v31

    move-wide/from16 v15, v55

    invoke-direct/range {v11 .. v16}, LX/0027;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/07xo;

    const/16 v30, 0x1

    move-object/from16 v2, v59

    invoke-static {v0, v5, v2, v4, v3}, LX/026Q;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v57

    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    const/16 v5, 0x8

    new-instance v4, LX/0VaA;

    move-wide/from16 v2, v55

    invoke-direct {v4, v2, v3, v5}, LX/0VaA;-><init>(JI)V

    const v2, 0x51fe2ff3

    invoke-static {v0, v4, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/16 v17, 0x6c00

    const/16 v18, 0x6

    const-string v15, "Cutout collage image preview crossfade"

    move-object/from16 v11, v31

    move-object v12, v0

    move-object v13, v11

    invoke-static/range {v11 .. v18}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    sget-object v9, LX/023t;->A01:LX/0334;

    sget-object v28, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v27, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v26, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/0376;

    move-object/from16 v2, v26

    invoke-static {v0, v11, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v25

    invoke-static {v0, v5, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v0, v4, v5, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v24

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v23

    sget-object v22, LX/0281;->A00:LX/0281;

    move-object/from16 v3, v29

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v12, LX/0398;->A00:LX/0243;

    const/16 v21, 0x2

    sget-object v14, LX/07x2;->A00:LX/0CGG;

    invoke-interface {v0, v14}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WS;

    iget-wide v2, v2, LX/03WS;->A0I:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v7

    const/16 v20, 0x0

    sget-wide v2, LX/0DSA;->A0A:J

    invoke-static {v7, v2, v3}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v12, v2}, LX/0243;->A07(Ljava/util/List;)LX/0375;

    move-result-object v3

    sget-object v19, LX/0467;->A00:LX/0368;

    move-object/from16 v2, v19

    invoke-static {v9, v3, v2}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v2

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v2, v7, v15}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v8}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v0, v11, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v24

    invoke-static {v0, v4, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v23

    invoke-static {v0, v3, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v9

    sget-object v2, LX/0CWA;->A03:LX/0CWA;

    invoke-interface {v0, v14}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WS;

    iget-wide v2, v2, LX/03WS;->A11:J

    move-wide v12, v2

    sget-object v2, LX/0Awf;->A03:LX/0Awf;

    invoke-interface {v0, v14}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WS;

    iget-wide v2, v2, LX/03WS;->A1D:J

    const-wide/16 v47, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    new-instance v35, LX/0Awf;

    move-wide/from16 v36, v2

    move-wide/from16 v38, v47

    move/from16 v40, v18

    invoke-direct/range {v35 .. v40}, LX/0Awf;-><init>(JJF)V

    const v44, 0xffdffe

    new-instance v2, LX/0CWA;

    move-object/from16 v34, v2

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move-wide/from16 v45, v12

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    invoke-direct/range {v34 .. v52}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/16 v13, 0x12

    new-instance v12, LX/0VAV;

    move/from16 v3, v54

    invoke-direct {v12, v9, v10, v13, v3}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x5bd7c6e9

    invoke-static {v0, v12, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v3, 0x30

    invoke-static {v0, v2, v9, v3}, LX/018V;->A2c(LX/0Xwn;LX/0CWA;LX/07xo;I)V

    move/from16 v2, v30

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v2, 0xe000000

    and-int v17, v1, v2

    const/high16 v12, 0x4000000

    move/from16 v2, v17

    if-eq v2, v12, :cond_b

    and-int v2, v1, v33

    if-eqz v2, :cond_21

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_b
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x15

    invoke-static {v0, v10, v2}, LX/0121;->A1N(LX/0Xwn;Ljava/lang/Object;I)LX/0Gbj;

    move-result-object v3

    :cond_d
    check-cast v3, LX/0lvn;

    const v9, 0x7f0823a2

    move/from16 v2, v21

    invoke-static {v0, v9, v8, v2, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    sget-object v9, LX/0GCy;->A05:LX/0GCy;

    new-instance v16, LX/0EMd;

    move-object/from16 v2, v16

    invoke-direct {v2, v13, v9}, LX/0EMd;-><init>(LX/06if;LX/0GCy;)V

    sget-object v38, LX/05Qr;->A08:LX/05Qr;

    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v29

    move-object/from16 v9, v22

    invoke-virtual {v9, v2, v13}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move/from16 v9, v58

    invoke-static {v13, v7, v9}, LX/0Jp7;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v35

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x380000

    shl-int/lit8 v42, v1, 0x9

    and-int v42, v42, v9

    const/high16 v9, 0x30c00000

    or-int v42, v42, v9

    const/16 v43, 0x200

    const v44, 0x1fed36

    move-object/from16 v34, v0

    move-object/from16 v37, v16

    move-object/from16 v41, v3

    move/from16 v45, v53

    invoke-static/range {v34 .. v45}, LX/0AIC;->A05(LX/0Xwn;LX/0F1p;LX/0368;LX/0HEY;LX/05Qr;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v9, LX/023t;->A02:LX/0334;

    move-object/from16 v3, v22

    invoke-virtual {v3, v2, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v7, v7, v7, v15}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-static {}, LX/0390;->A04()LX/0566;

    move-result-object v15

    invoke-static {}, LX/0390;->A0I()LX/0567;

    move-result-object v9

    move-object/from16 v3, v29

    move-object/from16 v2, p0

    invoke-interface {v2, v15, v9, v3}, LX/0XAm;->AQv(LX/0MBu;LX/0MBw;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v0, v11, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v15, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v24

    invoke-static {v0, v4, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v23

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v9, v9}, LX/0Ewf;->A00(FF)J

    move-result-wide v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x7652d93f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v35

    invoke-static {v0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/0019;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    float-to-int v3, v2

    invoke-static/range {v15 .. v16}, LX/044r;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    float-to-int v4, v2

    int-to-long v2, v3

    shl-long v2, v2, v27

    int-to-long v4, v4

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v2, v4

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_10

    :cond_f
    shr-long v4, v2, v27

    long-to-int v13, v4

    and-long/2addr v2, v15

    long-to-int v5, v2

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EoJ;

    move-object/from16 v34, v4

    move/from16 v39, v13

    move/from16 v40, v5

    move/from16 v41, v8

    invoke-direct/range {v34 .. v41}, LX/0EoJ;-><init>(Landroid/content/Context;LX/08j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v11, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x260163e6

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_11
    sget-object v5, LX/0313;->A02:LX/0313;

    move/from16 v2, v17

    if-eq v2, v12, :cond_12

    and-int v2, v1, v33

    if-eqz v2, :cond_20

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_12
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_14

    :cond_13
    const/16 v3, 0x13

    new-instance v2, LX/0Gho;

    invoke-direct {v2, v10, v3}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/0lvn;

    check-cast v2, LX/07xo;

    invoke-static {v5, v0, v2}, LX/0ROW;->A01(LX/0313;LX/0Xwn;LX/07xo;)LX/0QZF;

    move-result-object v5

    sget-object v3, LX/046W;->A02:LX/0Ewc;

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v34

    const/high16 v13, 0x42700000    # 60.0f

    new-instance v3, LX/0DSU;

    invoke-direct {v3, v2, v7, v13, v7}, LX/0DSU;-><init>(FFFF)V

    iget-object v15, v5, LX/0QZF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v2

    invoke-static {v0, v5, v4, v13, v2}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v2, v17

    if-eq v2, v12, :cond_15

    and-int v2, v1, v33

    if-eqz v2, :cond_1f

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_15
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v13, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_16

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_17

    :cond_16
    const/16 v37, 0x14

    new-instance v2, LX/0jim;

    move-object/from16 v35, v2

    move/from16 v36, v57

    move-object/from16 v38, v4

    move-object/from16 v39, v10

    move-object/from16 v40, v5

    move-object/from16 v41, v59

    invoke-direct/range {v35 .. v41}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x7d2

    const-string v39, "AnimatedCollageThumbnails"

    const v41, 0x30c06

    move-object/from16 v35, v3

    move-object/from16 v36, v15

    move-object/from16 v37, v0

    move-object/from16 v38, v31

    move-object/from16 v40, v2

    invoke-static/range {v34 .. v42}, LX/0AHP;->A06(LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v3, 0x7f082110

    move/from16 v2, v21

    invoke-static {v0, v3, v8, v2, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v24

    invoke-interface {v0, v14}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WS;

    iget-wide v2, v2, LX/03WS;->A0g:J

    invoke-static {v2, v3}, LX/0120;->A0P(J)LX/0291;

    move-result-object v23

    sget-object v25, LX/0263;->A06:LX/0150;

    move-object/from16 v3, v29

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v9}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    move/from16 v2, v17

    if-eq v2, v12, :cond_18

    and-int v1, v1, v33

    if-eqz v1, :cond_19

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const/16 v20, 0x1

    :cond_19
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x16

    new-instance v5, LX/0Gbj;

    invoke-direct {v5, v10, v1}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v31

    move/from16 v1, v32

    invoke-static {v4, v3, v3, v5, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0KHr;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    sget-object v1, LX/0Mo2;->A01:LX/038w;

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    invoke-interface {v0, v14}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WS;

    iget-wide v1, v1, LX/03WS;->A0D:J

    move-object/from16 v3, v19

    invoke-static {v4, v3, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1, v7}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    if-nez p11, :cond_1c

    invoke-static/range {v29 .. v29}, LX/09gX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_1c
    const/16 v28, 0x6038

    const/16 v29, 0x28

    const-string v26, ""

    move-object/from16 v20, v0

    move-object/from16 v21, v31

    move-object/from16 v22, v2

    move/from16 v27, v7

    invoke-static/range {v20 .. v29}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    move/from16 v1, v30

    invoke-static {v11, v1}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x5f50030b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0TgO;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object v9, v10

    move-object/from16 v10, v59

    move/from16 v11, v58

    move/from16 v12, v57

    move v13, v6

    move-wide/from16 v14, v55

    move/from16 v16, v54

    move/from16 v17, v53

    move/from16 v18, v32

    invoke-direct/range {v7 .. v18}, LX/0TgO;-><init>(LX/0Xxn;LX/0Lui;LX/06ah;FIIJZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_23
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/01Ct;LX/0Xwn;LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;IIZZ)V
    .locals 21

    move-object/from16 v4, p2

    const v0, -0x717a57f4

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_11

    invoke-static {v8, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v14, p7

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {v8, v13}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x492cbeaa    # 707562.6f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/4 v3, 0x0

    invoke-static {v3, v7, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x45edb10f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/4 v2, 0x0

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v1, v1, v3}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v9

    invoke-static {v8, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, LX/0LAy;

    invoke-direct {v0, v7, v6, v2}, LX/0LAy;-><init>(LX/0EoJ;Lcom/instagram/common/gallery/Medium;LX/0faJ;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/07xo;

    invoke-static {v8, v9, v6, v7, v0}, LX/026Q;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x548868d7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/043Q;

    sget-object p4, LX/0263;->A00:LX/0264;

    const v0, 0x3bc16ce

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v4, v0}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0KHr;->A00:LX/0CGG;

    invoke-interface {v8, v12}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    sget-object v11, LX/0Mo2;->A01:LX/038w;

    invoke-static {v0, v11}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    if-eqz p7, :cond_c

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/07x2;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WS;

    iget-wide v0, v0, LX/03WS;->A1C:J

    invoke-interface {v8, v12}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    invoke-static {v9, v11, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_c
    invoke-static {v8, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    if-eqz p8, :cond_f

    invoke-static {v1}, LX/0MDT;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :goto_1
    invoke-interface {v10, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p2

    const/16 p7, 0x6030

    const/16 p8, 0xe8

    const-string p5, ""

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move/from16 p6, v3

    invoke-static/range {p0 .. p8}, LX/0149;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6ec5ad87

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x17

    new-instance v0, LX/0Kva;

    move/from16 p1, v13

    move/from16 p2, v14

    move/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/0Kva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/01CM;->A00(LX/0F1p;I)LX/0F1p;

    move-result-object v0

    goto :goto_1

    :cond_10
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_11
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v7, p1

    const v0, -0x3efb291c

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x690c04ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/0KHr;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    sget-object v0, LX/0Mo2;->A02:LX/038w;

    invoke-static {v7, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v9}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object p0

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 p2, v0, 0x30

    const p3, 0xfffc

    const-wide/16 p4, 0x0

    move-object p1, v8

    invoke-static/range {v12 .. v18}, LX/018V;->A1n(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x57dbdd6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v12, 0x7f

    new-instance v6, LX/0Kye;

    invoke-direct/range {v6 .. v12}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v10

    goto/16 :goto_0
.end method
