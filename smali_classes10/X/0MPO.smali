.class public abstract LX/0MPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0lgO;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EWe;

    invoke-direct {v0, p0}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v1

    invoke-virtual {v1}, LX/0lgO;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0I0L;->A09:LX/0I0L;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ixO;

    invoke-direct {v1, v2, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v3, v1, LX/0ixO;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ixO;->A0Y:Z

    invoke-virtual {v1}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;LX/0Ck3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 33

    move-object/from16 v22, p1

    move-object/from16 v24, p2

    move-object/from16 v11, p3

    move/from16 v10, p10

    move/from16 v21, p8

    move/from16 v20, p9

    move/from16 v4, p11

    move-object/from16 v0, v24

    invoke-static {v0, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x6260ae7e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v17, p7, 0x4

    if-eqz v17, :cond_27

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_26

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_25

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v16, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v15, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v3, v6, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v12, p5

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v8, v12}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v13, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    invoke-static {v8, v4}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v14, v9, v0

    const v0, 0x2492492

    invoke-static {v14, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v17, :cond_c

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0117;->A1U(IZ)Z

    move-result v20

    if-eqz v16, :cond_d

    const/4 v10, 0x0

    :cond_d
    const/16 v26, 0x0

    if-eqz v15, :cond_e

    move-object/from16 p4, v26

    :cond_e
    if-nez v3, :cond_f

    move-object/from16 v26, v12

    :cond_f
    invoke-static {v13, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5f9277b2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3, v5}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/012V;->A15(I)Z

    move-result v1

    or-int/2addr v1, v0

    const/high16 v19, 0xe000000

    and-int v19, v19, v9

    invoke-static/range {v19 .. v19}, LX/0222;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v18, v9, 0x70

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v8, v13, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v15, v9, 0x1c00

    invoke-static {v15}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int v16, v9, v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/012V;->A1J(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    new-instance v1, LX/0Ro1;

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v24

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v26

    move-object/from16 p0, p4

    move/from16 p1, v4

    move/from16 p2, v21

    move/from16 p3, v20

    invoke-direct/range {v27 .. v36}, LX/0Ro1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/feed/media/Media;LX/0Ck3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/0222;->A1T(I)Z

    move-result v12

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v8, v13, v12, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    if-ne v12, v3, :cond_14

    :cond_13
    const/4 v0, 0x7

    new-instance v12, LX/0kch;

    invoke-direct {v12, v11, v13, v0, v4}, LX/0kch;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v12, v14}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0222;->A1T(I)Z

    move-result v12

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v8, v13, v12, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    if-ne v12, v3, :cond_16

    :cond_15
    const/16 v0, 0x9

    new-instance v12, LX/0BS8;

    invoke-direct {v12, v11, v13, v0, v4}, LX/0BS8;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v8, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    if-ne v0, v3, :cond_18

    :cond_17
    const/16 v30, 0x8

    new-instance v0, LX/0kbx;

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v31, v21

    move/from16 v32, v20

    invoke-direct/range {v27 .. v32}, LX/0kbx;-><init>(LX/0Ck3;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v9, 0x9

    and-int/lit8 v16, v12, 0xe

    const/4 v13, 0x0

    const/16 v17, 0x2

    move-object v12, v8

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v10, :cond_23

    invoke-static/range {v24 .. v24}, LX/0MPO;->A00(Lcom/instagram/feed/media/Media;)LX/0lgO;

    move-result-object v0

    iget-boolean v0, v0, LX/0lgO;->A0h:Z

    if-eqz v0, :cond_23

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v13

    :cond_19
    const v0, -0x50c8c3c2

    invoke-static {v8, v13, v1, v0}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a

    if-ne v0, v3, :cond_1b

    :cond_1a
    const/16 v12, 0x20

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v13, v1, v12}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v0, v13}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v8, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v13

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    const/16 v16, 0x20

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v8, v13}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v14, v12, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/023t;->A01:LX/0334;

    move/from16 v14, v18

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static/range {v19 .. v19}, LX/0222;->A1T(I)Z

    move-result v14

    or-int/2addr v14, v0

    invoke-static {v9}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-static {v8, v1, v14, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1c

    if-ne v9, v3, :cond_1d

    :cond_1c
    const/16 v17, 0x9

    new-instance v9, LX/0kbx;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v18, v10

    move/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0kbx;-><init>(LX/0Ck3;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v8, v12, v9, v0}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v24 .. v24}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-nez v9, :cond_1e

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/feed/media/Media;->A7k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_1e
    const v0, -0x56043a87

    invoke-static {v8, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    const/16 v0, 0x72

    invoke-static {v8, v2, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_1f
    invoke-static {v12, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v8, v1, v0, v9}, LX/0Nm3;->A08(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v13, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x5eed9cf4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0TtN;

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 p0, v21

    move/from16 p1, v10

    move/from16 p2, v20

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v27, v22

    move-object/from16 v28, p4

    move/from16 v29, v7

    invoke-direct/range {v23 .. v35}, LX/0TtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const v0, -0x560075c6

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_23
    const-string v13, ""

    if-nez v10, :cond_19

    const v0, -0x50c6dbc0

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_24
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    move-object/from16 v26, v12

    goto :goto_6

    :cond_25
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_28
    move v9, v7

    goto/16 :goto_0
.end method
