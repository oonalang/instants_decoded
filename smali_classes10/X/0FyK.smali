.class public abstract LX/0FyK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/03C7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V
    .locals 65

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

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_34

    invoke-static {v6, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p11, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v44, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p10, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p9, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v11, p13

    and-int/lit8 v16, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v14, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v13, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v8, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v7, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int/2addr v0, v5

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v3, v11, 0x400

    move/from16 v57, p12

    if-eqz v3, :cond_32

    or-int/lit8 v9, p12, 0x6

    :goto_1
    and-int/lit16 v2, v11, 0x800

    if-eqz v2, :cond_31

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
    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v16, :cond_11

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v0, v32

    invoke-static {v14, v0}, LX/0221;->A1X(IZ)Z

    move-result v32

    move/from16 v0, v31

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v31

    if-eqz v8, :cond_12

    const/16 v35, 0x0

    :cond_12
    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    if-eqz v2, :cond_14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_13

    const/16 v0, 0xa1

    invoke-static {v6, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v28

    :cond_13
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x540278f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v12, LX/03C7;->A02:LX/0KUu;

    move-object/from16 v27, v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v26, v0

    :goto_3
    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v6}, LX/0KHi;->A00(LX/14az;)F

    move-result v25

    move/from16 v0, v25

    invoke-static {v6, v2, v0}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_17
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v24

    invoke-static {v6}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v23

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/high16 v21, 0x380000

    and-int v21, v21, v10

    invoke-static/range {v21 .. v21}, LX/0247;->A1I(I)Z

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v7, LX/06yt;

    move/from16 v1, v32

    move-object/from16 v0, v23

    invoke-direct {v7, v0, v3, v2, v1}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v22

    invoke-static {v6, v7, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/03C7;->A0B:Z

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v23

    invoke-static {v6, v1, v0}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v8, LX/06yt;

    move/from16 v0, v20

    invoke-direct {v8, v1, v3, v2, v0}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v6, v8, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0KkG;->A00(LX/14az;)Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-result-object v0

    invoke-static {v6, v0, v4, v4}, LX/0FDt;->A00(LX/14az;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v19

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_1c

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v6, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v24

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    if-ne v15, v7, :cond_1e

    :cond_1d
    const/16 v8, 0x20

    new-instance v2, LX/0osF;

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v1, v8}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v15

    :cond_1e
    check-cast v15, LX/06kA;

    if-nez v26, :cond_28

    const v1, -0x6765b49b

    move-object/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v6, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const/4 v9, 0x1

    :goto_4
    iget-object v8, v12, LX/03C7;->A06:Ljava/util/List;

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    if-ne v10, v7, :cond_20

    :cond_1f
    invoke-static {v6, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_20
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    const/16 v0, 0x5d

    invoke-static {v3, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    invoke-static {v6, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_21
    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x66fa78e5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x100000

    move/from16 v0, v21

    if-eq v0, v1, :cond_22

    const/4 v9, 0x0

    :cond_22
    move-object/from16 v0, v19

    invoke-static {v6, v12, v10, v0, v9}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v7, :cond_24

    :cond_23
    const/16 v18, 0xb

    new-instance v1, LX/0pDe;

    move-object v13, v1

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v19

    move-object/from16 v17, v12

    move/from16 v19, v32

    invoke-direct/range {v13 .. v19}, LX/0pDe;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/03C7;IZ)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v22

    invoke-static {v6, v1, v8, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2bbcb6ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v59, 0x3

    new-instance v0, LX/0QgV;

    move-object/from16 v45, v0

    move-object/from16 v46, v33

    move-object/from16 v47, v12

    move-object/from16 v48, p11

    move-object/from16 v49, v44

    move-object/from16 v50, p10

    move-object/from16 v51, p9

    move-object/from16 v52, v30

    move-object/from16 v53, v29

    move-object/from16 v54, v28

    move-object/from16 v55, v35

    move/from16 v56, v5

    move/from16 v58, v11

    move/from16 v60, v32

    move/from16 v61, v31

    invoke-direct/range {v45 .. v61}, LX/0QgV;-><init>(LX/0R3s;LX/03C7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v0, -0x66f18342

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_28
    const v1, -0x6761a314

    move-object/from16 v0, v27

    invoke-static {v6, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_29

    if-ne v8, v7, :cond_2a

    :cond_29
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0KUu;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06af;

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, LX/06af;

    iget-object v0, v12, LX/03C7;->A07:LX/06af;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v18

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v17

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v6, v14, v13, v1, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v63, LX/0378;->A00:LX/0469;

    xor-int/lit8 p8, v20, 0x1

    const/16 v58, 0x0

    sget-object v14, LX/0364;->A01:LX/0R6V;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2c

    const/16 v0, 0x27

    invoke-static {v6, v3, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_2c
    invoke-static {v14, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v64

    move-object/from16 v0, v27

    invoke-static {v6, v12, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v34

    invoke-static {v9, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v21 .. v21}, LX/0247;->A1I(I)Z

    move-result v13

    move/from16 v0, v25

    invoke-static {v6, v15, v0, v1, v13}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v13

    move/from16 v1, v24

    move-object/from16 v0, v26

    invoke-static {v6, v0, v1, v13}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-static {v10}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0249;->A15(I)Z

    move-result v13

    move/from16 v0, v20

    invoke-static {v6, v1, v13, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v1

    move-object/from16 v0, v36

    invoke-static {v6, v8, v0, v13, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v9

    move/from16 v0, v18

    invoke-static {v6, v1, v9, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v7, :cond_2e

    :cond_2d
    new-instance v0, LX/0OHl;

    move-object/from16 v40, v27

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v45, p10

    move-object/from16 v46, p9

    move-object/from16 v47, p11

    move-object/from16 v48, v35

    move-object/from16 v49, v8

    move-object/from16 v50, v36

    move/from16 v51, v25

    move/from16 v52, v24

    move/from16 v53, v18

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v20

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v26

    move-object/from16 v39, v12

    invoke-direct/range {v36 .. v56}, LX/0OHl;-><init>(LX/06kA;Lcom/instagram/feed/media/Media;LX/03C7;LX/0KUu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FIZZZZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x6b8

    const-string p1, "QuickSnapArchiveDetailScrollablePage"

    const p4, 0x180036

    move-object/from16 v59, v58

    move-object/from16 v60, v58

    move-object/from16 v61, v23

    move-object/from16 v62, v6

    move-object/from16 p0, v58

    move-object/from16 p2, v0

    move-object/from16 p3, v58

    move/from16 p5, v4

    move/from16 p7, v4

    invoke-static/range {v58 .. v73}, LX/0MOE;->A00(LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    const/4 v9, 0x1

    const/16 v8, 0x30

    move-object/from16 v0, v19

    invoke-static {v6, v14, v0, v8, v4}, LX/0FDs;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_2f
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_30
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p12, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p12, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_33

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p12, v0

    goto/16 :goto_1

    :cond_33
    move/from16 v9, v57

    goto/16 :goto_1

    :cond_34
    move v10, v5

    goto/16 :goto_0
.end method
