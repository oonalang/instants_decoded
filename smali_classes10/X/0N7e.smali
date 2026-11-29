.class public abstract LX/0N7e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1daJ;IIZZ)V
    .locals 31

    move-object/from16 v20, p7

    move/from16 v19, p10

    move-object/from16 v18, p1

    move/from16 v2, p11

    move-object/from16 v17, p4

    const/4 v3, 0x0

    move-object/from16 p7, p2

    invoke-static/range {p7 .. p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v0, 0x6983c3f4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_20

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    move/from16 v4, p9

    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_1f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_1e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_b

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    if-eqz v10, :cond_c

    const/16 v19, 0x1

    :cond_c
    if-eqz v9, :cond_d

    sget-object v20, LX/0pYa;->A03:LX/0pYa;

    :cond_d
    invoke-static {v7, v2}, LX/0117;->A1U(IZ)Z

    move-result v2

    if-eqz v8, :cond_e

    const-string v17, ""

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x53916b82

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    move-object/from16 v0, p6

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v8, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_11
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v1, 0x17

    move-object/from16 v0, p7

    invoke-static {v0, v7, v1}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v1, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const v0, 0x4048f5c3    # 3.14f

    invoke-static {v1, v0, v3}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v8

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0M:J

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v14

    const v0, -0x3bced2e6

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0xca3d8b5

    invoke-static {v6, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v16

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_14

    new-instance v13, LX/0nFH;

    invoke-direct {v13, v0}, LX/0nFH;-><init>(LX/0CuC;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v11}, LX/0223;->A0q(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0687;

    invoke-static {v6, v11, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v10, v11}, LX/0223;->A0o(LX/0Xwn;LX/0687;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_15

    invoke-static {}, LX/06kA;->A00()LX/0AsE;

    move-result-object v0

    invoke-static {v0, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v6, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x101

    invoke-static {v6, v0, v12}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v11, :cond_17

    :cond_16
    const/16 v22, 0x3

    new-instance v0, LX/0OHi;

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0OHi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/0D2P;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_18

    const/16 v15, 0x1b

    new-instance v12, LX/0BSI;

    invoke-direct {v12, v15, v8, v7}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v6, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    if-ne v7, v11, :cond_1a

    :cond_19
    const/16 v7, 0xe

    invoke-static {v6, v13, v7}, LX/0220;->A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;

    move-result-object v7

    :cond_1a
    invoke-static {v14, v7, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v8

    const/16 p1, 0x1

    new-instance v7, LX/0UAO;

    move-object/from16 v30, v10

    move-object/from16 p0, v17

    move/from16 p2, v2

    move/from16 p3, v19

    move-object/from16 v21, v7

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move-object/from16 v25, v9

    move-object/from16 v26, p4

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    invoke-direct/range {v21 .. v34}, LX/0UAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v6, v8, v0, v7, v3}, LX/0282;->A01(LX/0Xwn;LX/0F1p;LX/0D2P;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x9b225dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v16, 0x2

    new-instance v0, LX/0Kby;

    move-object v6, v0

    move-object/from16 v7, v18

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, v20

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    move-object/from16 v13, v17

    move v14, v5

    move v15, v4

    move/from16 v17, v2

    move/from16 v18, v19

    invoke-direct/range {v6 .. v18}, LX/0Kby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_20
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1daJ;IZ)V
    .locals 26

    const v0, -0x3fd3e9c5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_a

    invoke-static {v7, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v2, p8

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p4

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v8, p5

    if-nez v0, :cond_5

    invoke-static {v7, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x590fa3fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v19

    const/4 v14, 0x6

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v20

    invoke-static {v7}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    iget-object v11, v0, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v11

    invoke-static {v7}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    iget-object v12, v0, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0OJc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0OJc;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/0OJc;->A00:LX/0CW3;

    iput-object v1, v0, LX/0OJc;->A01:LX/0CW3;

    iput-object v4, v0, LX/0OJc;->A03:LX/1daJ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v1, v9, 0x9

    and-int/lit8 p3, v1, 0xe

    shr-int/lit8 v1, v9, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int p3, p3, v1

    shl-int/2addr v9, v14

    and-int/lit16 v1, v9, 0x1c00

    or-int p3, p3, v1

    const/16 p1, 0x0

    const p5, 0xb7f0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v25, v15

    move-object/from16 p0, v15

    move/from16 p2, p1

    move/from16 p4, p1

    move/from16 p6, v2

    move/from16 p7, p1

    move/from16 p8, p1

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v34}, LX/0CM7;->A02(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x54e2a68b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0TbJ;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v6

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0TbJ;-><init>(LX/0F1p;LX/0Bsh;LX/0CPF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1daJ;IZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, 0x1e4f4f69

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p1, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32a40ed1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0W:J

    invoke-static {p4}, LX/0124;->A00(I)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    const-string v2, "prompt_edit_box_submit_button"

    invoke-static {v7, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v4

    invoke-static {v3}, LX/011T;->A1P(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x25

    invoke-static {p0, p2, v2, p4}, LX/0124;->A0t(LX/0Xwn;Ljava/lang/Object;IZ)LX/0iql;

    move-result-object v3

    :cond_4
    invoke-static {v5, v6, v3}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v3, v3, v3, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    if-nez p4, :cond_5

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/09gX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_5
    const v0, 0x7f082194

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x81c3548

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x14

    new-instance v6, LX/0Kxe;

    invoke-direct/range {v6 .. v11}, LX/0Kxe;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
