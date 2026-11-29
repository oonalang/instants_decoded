.class public abstract LX/0JDP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CDg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V
    .locals 60

    move-object/from16 v35, p10

    move-object/from16 v33, p1

    move/from16 v32, p14

    move/from16 v31, p15

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    const/4 v4, 0x0

    const/16 v34, 0x4

    const v0, 0x449ac8e4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_33

    invoke-static {v6, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p15, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p15

    invoke-static {v6, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v44, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v45, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p14, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p14

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v11, p13

    and-int/lit8 v16, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v14, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v13, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v8, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v7, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v3, v11, 0x400

    move/from16 v57, p12

    if-eqz v3, :cond_31

    or-int/lit8 v9, p12, 0x6

    :goto_1
    and-int/lit16 v2, v11, 0x800

    if-eqz v2, :cond_30

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_2
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v15, v9, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v15, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v6, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v16, :cond_11

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    move/from16 v0, v32

    invoke-static {v14, v0}, LX/0117;->A1U(IZ)Z

    move-result v32

    move/from16 v0, v31

    invoke-static {v13, v0}, LX/0117;->A1T(IZ)Z

    move-result v31

    if-eqz v8, :cond_12

    const/16 v35, 0x0

    :cond_12
    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    if-eqz v2, :cond_14

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_13

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v28

    :cond_13
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x540278f8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v15, v12, LX/0CDg;->A02:LX/0N3b;

    if-eqz v15, :cond_2e

    iget-object v0, v15, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v27, v0

    :goto_3
    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    const v0, 0x7f0701eb

    invoke-static {v6, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v26

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    invoke-interface {v2}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float v0, v0, v26

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_17
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v25

    invoke-static {v6}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v24

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/high16 v22, 0x380000

    and-int v22, v22, v10

    invoke-static/range {v22 .. v22}, LX/0129;->A1K(I)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    const/4 v3, 0x0

    const/16 v2, 0x11

    new-instance v7, LX/0RCm;

    move/from16 v1, v32

    move-object/from16 v0, v24

    invoke-direct {v7, v0, v3, v2, v1}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v23

    invoke-static {v6, v7, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0CDg;->A0B:Z

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move v1, v0

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v8, LX/0RCm;

    move-object/from16 v0, v24

    invoke-direct {v8, v0, v3, v2, v1}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v6, v8, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0NB1;->A00(LX/0Xwn;)Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-result-object v0

    invoke-static {v6, v0, v4, v4}, LX/0IdR;->A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v20

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_1c

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v6, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1d

    if-ne v8, v7, :cond_1e

    :cond_1d
    const/16 v8, 0x1c

    new-instance v2, LX/0itl;

    move/from16 v1, v25

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v1, v8}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v2}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v8

    :cond_1e
    check-cast v8, LX/06kh;

    if-nez v27, :cond_28

    const v1, -0x6765633b

    move-object/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/0123;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0}, LX/027D;->A01(LX/0Xwn;LX/0F1p;)V

    invoke-static {v6, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v16

    const/4 v8, 0x1

    :goto_4
    iget-object v2, v12, LX/0CDg;->A06:Ljava/util/List;

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    if-ne v9, v7, :cond_20

    :cond_1f
    invoke-static {v6, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_20
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    const/16 v1, 0x90

    new-instance v0, LX/0heP;

    invoke-direct {v0, v3, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_21
    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x66f95a25

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x100000

    move/from16 v0, v22

    if-eq v0, v1, :cond_22

    const/4 v8, 0x0

    :cond_22
    invoke-interface {v6, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v6, v9, v0, v8, v1}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v7, :cond_24

    :cond_23
    const/16 v41, 0xd

    new-instance v1, LX/0kby;

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v20

    move-object/from16 v40, v12

    move/from16 v42, v32

    move-object/from16 v36, v1

    invoke-direct/range {v36 .. v42}, LX/0kby;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0CDg;IZ)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v23

    invoke-static {v6, v1, v2, v0}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2bbcb6ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v59, 0x3

    new-instance v0, LX/0Kvr;

    move-object/from16 v46, v33

    move-object/from16 v47, v12

    move-object/from16 v48, p15

    move-object/from16 v49, v44

    move-object/from16 v50, v45

    move-object/from16 v51, p14

    move-object/from16 v52, v30

    move-object/from16 v53, v29

    move-object/from16 v54, v28

    move-object/from16 v55, v35

    move/from16 v56, v5

    move/from16 v58, v11

    move/from16 p0, v32

    move/from16 p1, v31

    move-object/from16 v45, v0

    invoke-direct/range {v45 .. v61}, LX/0Kvr;-><init>(LX/0F1p;LX/0CDg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v0, -0x66f06482

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_28
    const v0, -0x67614b49

    invoke-static {v6, v15, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v7, :cond_2a

    :cond_29
    iget-object v0, v15, LX/0N3b;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, LX/06ah;

    iget-object v0, v12, LX/0CDg;->A07:LX/06ah;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v19

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v18

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v17

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v6

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v6, v14, v1, v0, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/046W;->A00:LX/0Ewc;

    xor-int/lit8 p13, v21, 0x1

    const/16 v58, 0x0

    sget-object v14, LX/023t;->A01:LX/0334;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2b

    const/16 v0, 0x4a

    invoke-static {v6, v3, v0}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v1

    :cond_2b
    invoke-static {v14, v1}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p4

    invoke-static {v6, v12, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/012V;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v34

    invoke-static {v9, v0}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v22 .. v22}, LX/0129;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v26

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v6, v8, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v6, v0, v13, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/012V;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/012V;->A19(I)Z

    move-result v13

    move/from16 v0, v21

    invoke-static {v6, v1, v13, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v9

    move-object/from16 v1, v36

    invoke-static {v6, v2, v1, v0, v9}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/012V;->A1K(I)Z

    move-result v9

    move/from16 v0, v19

    invoke-static {v6, v1, v9, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    invoke-static {v10}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2c

    if-ne v0, v7, :cond_2d

    :cond_2c
    new-instance v0, LX/0Sfz;

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v46, p14

    move-object/from16 v47, p15

    move-object/from16 v48, v35

    move-object/from16 v49, v2

    move-object/from16 v50, v36

    move/from16 v51, v26

    move/from16 v52, v25

    move/from16 v53, v19

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v21

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v27

    move-object/from16 v39, v12

    move-object/from16 v40, v15

    invoke-direct/range {v36 .. v56}, LX/0Sfz;-><init>(LX/06kh;Lcom/instagram/feed/media/Media;LX/0CDg;LX/0N3b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;FIZZZZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p11, 0x6b8

    const-string p6, "QuickSnapArchiveDetailScrollablePage"

    const p9, 0x180036

    move-object/from16 v59, v58

    move-object/from16 p0, v58

    move-object/from16 p1, v24

    move-object/from16 p2, v6

    move-object/from16 p5, v58

    move-object/from16 p7, v0

    move-object/from16 p8, v58

    move/from16 p10, v4

    move/from16 p12, v4

    invoke-static/range {v58 .. v73}, LX/0AHD;->A00(LX/0EuA;LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Ewc;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    const/4 v8, 0x1

    const/16 v2, 0x30

    move-object/from16 v1, v20

    invoke-static {v6, v14, v1, v2, v4}, LX/0IdK;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_2e
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_2f
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_30
    and-int/lit8 v0, p12, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_31
    and-int/lit8 v0, p12, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_32

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p12, v0

    goto/16 :goto_1

    :cond_32
    move/from16 v9, v57

    goto/16 :goto_1

    :cond_33
    move v10, v5

    goto/16 :goto_0
.end method
