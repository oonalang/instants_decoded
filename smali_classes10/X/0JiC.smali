.class public abstract LX/0JiC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 64

    move-object/from16 v38, p2

    move/from16 v32, p16

    move-object/from16 v31, p9

    move-object/from16 v30, p7

    const/16 v33, 0x0

    move-object/from16 v37, p1

    move-object/from16 p9, p5

    move-object/from16 v10, p8

    move/from16 v2, v33

    move-object/from16 v1, p9

    move-object/from16 v0, v37

    invoke-static {v2, v0, v1, v10}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v40, p4

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v41, p6

    invoke-static/range {v41 .. v41}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v0, -0x40d3fd00

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_52

    move-object/from16 v0, v37

    invoke-static {v11, v0, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p7, p13

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v11, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p5, p14

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v11, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v34, p15

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v11, v10}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v11, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v39, p3

    if-nez v0, :cond_6

    const/high16 v2, 0x1000000

    move-object/from16 v0, v39

    invoke-static {v11, v0, v2, v9}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0B(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v41

    invoke-static {v11, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    move/from16 p8, p12

    move/from16 v0, p8

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v32

    invoke-static {v11, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    move/from16 v0, p8

    and-int/lit16 v3, v0, 0x400

    move/from16 v35, p11

    if-eqz v3, :cond_50

    or-int/lit8 v8, p11, 0x6

    :goto_1
    move/from16 v0, p8

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_4f

    or-int/lit8 v8, v8, 0x30

    :cond_a
    :goto_2
    move/from16 v0, p8

    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_4e

    or-int/lit16 v8, v8, 0x180

    :cond_b
    :goto_3
    const v0, 0x12492493

    and-int v6, v12, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_c

    and-int/lit16 v7, v8, 0x93

    const/16 v6, 0x92

    const/4 v0, 0x0

    if-eq v7, v6, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v11, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v32

    const/4 v0, 0x0

    if-eqz v3, :cond_e

    move-object/from16 v38, v0

    :cond_e
    if-eqz v4, :cond_10

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v2, :cond_f

    const/16 v2, 0x55

    new-instance v31, LX/0HaG;

    move-object/from16 v0, v31

    invoke-direct {v0, v2}, LX/0HaG;-><init>(I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_10
    if-eqz v5, :cond_12

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v2, :cond_11

    const/16 v0, 0x4ba

    invoke-static {v11, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v30

    :cond_11
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3035f10c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static/range {v33 .. v33}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p15, :cond_1c

    sget-object v17, LX/0JBG;->A02:LX/06ah;

    :goto_4
    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    const/high16 v7, 0x20000

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0xc0

    invoke-static {v11, v10, v0}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v0}, LX/00s6;->A09(II)I

    move-result v0

    const/16 v18, 0x8

    shl-int v18, v18, v1

    or-int v18, v18, v0

    move-object v14, v11

    move-object/from16 v15, p9

    move-object/from16 v16, v3

    move/from16 v19, v33

    move/from16 v20, p7

    invoke-static/range {v14 .. v20}, LX/07NY;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0C8L;->A05:Z

    if-eqz v0, :cond_1e

    const v0, -0x1d3d10aa

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v4, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Pll;

    invoke-direct {v0, v10, v4, v1}, LX/0Pll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v0, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/16 v0, 0xae

    invoke-static {v11, v10, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v4

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    move/from16 v0, v33

    invoke-static {v11, v1, v4, v0, v3}, LX/07Nf;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5c01fa89

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0UcJ;

    move-object v11, v1

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v16, p9

    move-object/from16 v17, v41

    move-object/from16 v18, v30

    move-object/from16 v19, v10

    move-object/from16 v20, v31

    move/from16 v21, v9

    move/from16 v22, v35

    move/from16 v23, p8

    move/from16 v24, v3

    move/from16 v25, p7

    move/from16 v26, p5

    move/from16 v27, v34

    move/from16 v28, v32

    invoke-direct/range {v11 .. v28}, LX/0UcJ;-><init>(LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    :goto_5
    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    sget-object v17, LX/0JBG;->A01:LX/06ah;

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_1e
    const v0, -0x1d399abe

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0C8L;->A01:LX/0EDu;

    instance-of v0, v0, LX/0Cgg;

    if-eqz v0, :cond_1f

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0C8L;->A00:LX/0EDu;

    instance-of v0, v0, LX/0Cgg;

    const/4 v4, 0x0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/4 v2, 0x0

    new-instance v1, LX/0Pki;

    move/from16 v0, v33

    invoke-direct {v1, v10, v2, v0, v4}, LX/0Pki;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v11, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_23

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x16

    new-instance v29, LX/0klm;

    move-object/from16 v0, v29

    invoke-direct {v0, v10, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v29, LX/07xo;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_26

    :cond_25
    const/16 v1, 0x47

    new-instance v28, LX/0ka2;

    move-object/from16 v0, v28

    invoke-direct {v0, v10, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_28

    :cond_27
    const/16 v1, 0x40

    new-instance v27, LX/0kAY;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v1, 0x14

    new-instance v26, LX/0klm;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v26, LX/07xo;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_2b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x3f

    new-instance v25, LX/0ka2;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_2d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x40

    new-instance v24, LX/0ka2;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_30

    :cond_2f
    const/16 v0, 0xbd

    invoke-static {v11, v10, v0}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v23

    :cond_30
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_32

    :cond_31
    const/16 v1, 0x41

    new-instance v22, LX/0ka2;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v0, 0xab

    invoke-static {v11, v10, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v21

    :cond_34
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_36

    :cond_35
    const/16 v0, 0xbe

    invoke-static {v11, v10, v0}, LX/0120;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v20

    :cond_36
    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_37

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_38

    :cond_37
    const/16 v0, 0x41

    new-instance v14, LX/0kAY;

    invoke-direct {v14, v10, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_3a

    :cond_39
    const/16 v0, 0xac

    invoke-static {v11, v10, v0}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v19

    :cond_3a
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_3b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_3c

    :cond_3b
    const/16 v0, 0xad

    invoke-static {v11, v10, v0}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v18

    :cond_3c
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3e

    :cond_3d
    const/16 v0, 0xf

    new-instance v6, LX/0jaK;

    invoke-direct {v6, v10, v0}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_40

    :cond_3f
    const/16 v0, 0x42

    new-instance v5, LX/0ka2;

    invoke-direct {v5, v10, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_41

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_42

    :cond_41
    const/16 v0, 0x43

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v10, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_44

    :cond_43
    const/16 v0, 0x44

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v10, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_45

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_46

    :cond_45
    const/16 v0, 0x45

    new-instance v2, LX/0ka2;

    invoke-direct {v2, v10, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_48

    :cond_47
    const/16 v0, 0x15

    new-instance v1, LX/0klm;

    invoke-direct {v1, v10, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, LX/07xo;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v15

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_49

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_4a

    :cond_49
    const/16 v15, 0x46

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v10, v15}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v7, :cond_4b

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v13, :cond_4c

    :cond_4b
    const/16 v7, 0xbf

    invoke-static {v11, v10, v7}, LX/0120;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v17

    :cond_4c
    check-cast v17, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v12, 0xe

    or-int/lit8 v13, v7, 0x8

    shr-int/lit8 v16, v12, 0xf

    and-int/lit8 v7, v16, 0x70

    or-int/2addr v13, v7

    move/from16 v7, v16

    and-int/lit16 v7, v7, 0x380

    move v15, v7

    move/from16 v7, v16

    invoke-static {v15, v13, v7}, LX/00s6;->A0J(III)I

    move-result p1

    shl-int/lit8 v8, v8, 0xf

    const/high16 v7, 0x1ff0000

    and-int/2addr v8, v7

    shl-int/lit8 v7, v12, 0x12

    invoke-static {v7, v8}, LX/0119;->A02(II)I

    move-result v7

    invoke-static {v12, v7}, LX/0117;->A0J(II)I

    move-result p3

    move-object/from16 v42, v21

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v30

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v25

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v51, v22

    move-object/from16 v52, v20

    move-object/from16 v53, v14

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v59, v0

    move-object/from16 v60, v17

    move-object/from16 v61, v31

    move-object/from16 v62, v29

    move-object/from16 v63, v26

    move-object/from16 p0, v1

    move/from16 p2, v33

    move/from16 p4, v33

    move/from16 p6, v32

    move-object/from16 v36, v11

    invoke-static/range {v36 .. v70}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A03(LX/0Xwn;LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x1a9125c0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4d
    :goto_6
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0UcJ;

    move-object v11, v1

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v16, p9

    move-object/from16 v17, v41

    move-object/from16 v18, v30

    move-object/from16 v19, v10

    move-object/from16 v20, v31

    move/from16 v21, v9

    move/from16 v22, v35

    move/from16 v23, p8

    move/from16 v24, v33

    move/from16 v25, p7

    move/from16 v26, p5

    move/from16 v27, v34

    move/from16 v28, v32

    invoke-direct/range {v11 .. v28}, LX/0UcJ;-><init>(LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    goto/16 :goto_5

    :cond_4e
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_4f
    and-int/lit8 v0, p11, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_50
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_51

    move-object/from16 v0, v38

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p11, v0

    goto/16 :goto_1

    :cond_51
    move/from16 v8, v35

    goto/16 :goto_1

    :cond_52
    move v12, v9

    goto/16 :goto_0
.end method
