.class public abstract LX/0NZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/082c;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v13, p1

    const v1, -0x46fffde7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v3, p3

    if-nez v2, :cond_13

    invoke-static {v0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p5

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v34, p6

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v32, p4

    if-nez v2, :cond_2

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    const v2, 0x8000

    move-object/from16 v12, p2

    if-nez v4, :cond_3

    invoke-static {v0, v12, v1, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0123;->A03(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v15, p7

    if-nez v4, :cond_4

    invoke-static {v0, v15}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_4
    move/from16 v36, p9

    and-int/lit8 v7, p9, 0x40

    const/high16 v4, 0x180000

    if-nez v7, :cond_5

    and-int v4, p8, v4

    if-nez v4, :cond_6

    invoke-static {v0, v13}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v5, v4

    :cond_6
    const v4, 0x92493

    and-int v6, v5, v4

    const v4, 0x92492

    const/16 v31, 0x0

    invoke-static {v6, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v7, :cond_7

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x1a75549d

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    const v4, 0x7f04082d

    invoke-static {v0, v4}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v16

    const v4, 0x7f0406e7

    invoke-static {v0, v4}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v9

    iget-object v4, v3, LX/082c;->A07:Ljava/lang/String;

    iget-object v6, v11, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v14, v3, LX/082c;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v8, v7}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    sget-object v20, LX/0298;->A00:LX/0298;

    invoke-static/range {v16 .. v17}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v22

    invoke-static {v9, v10}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v23

    const/high16 v10, 0x20000

    const/16 v24, 0x1

    const/16 v7, 0x4000

    move-object/from16 v21, v0

    move/from16 v25, v31

    invoke-virtual/range {v20 .. v25}, LX/0298;->A06(LX/0Xwn;LX/0DSA;LX/0DSA;IZ)LX/0CId;

    move-result-object v21

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/082c;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x4

    if-ne v9, v8, :cond_11

    sget-object v20, LX/0AUq;->A00:LX/0AUq;

    :goto_1
    check-cast v20, LX/0Lmq;

    invoke-interface {v0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    const v8, 0xe000

    and-int/2addr v8, v5

    if-eq v8, v7, :cond_b

    and-int/2addr v2, v5

    if-eqz v2, :cond_10

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_b
    const/4 v2, 0x1

    :goto_2
    invoke-static {v0, v3, v4, v2, v9}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v5}, LX/0128;->A1A(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v5}, LX/0128;->A1D(I)Z

    move-result v2

    or-int/2addr v7, v2

    const/high16 v2, 0x70000

    invoke-static {v5, v2, v10}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_c

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_d

    :cond_c
    const/16 p8, 0x5

    new-instance v2, LX/0igl;

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v32

    move-object/from16 p4, v15

    move-object/from16 p5, v12

    move-object/from16 p7, v4

    move/from16 p9, v6

    invoke-direct/range {p0 .. p9}, LX/0igl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x30

    const/16 v29, 0x514

    const/16 v16, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0xc00000

    move-object/from16 v18, v16

    move/from16 v30, v6

    move-object/from16 v17, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v31}, LX/01CR;->A01(LX/0F13;LX/0Xwn;LX/0F1p;LX/0F1p;LX/0Lmq;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x6f974ed7

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p0, 0x1b

    new-instance v0, LX/0144;

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v33, v15

    move/from16 v35, v1

    invoke-direct/range {v27 .. v37}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v20, LX/0AVJ;->A00:LX/0AVJ;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_13
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIK;LX/07xo;II)V
    .locals 43

    move-object/from16 v31, p1

    move-object/from16 v28, p4

    const/4 v7, 0x0

    const/16 v29, 0x1

    move-object/from16 p4, p2

    move-object/from16 v1, p4

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3568bbe5    # -4956685.5f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v30, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_2d

    invoke-static {v4, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v4, v1, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_2c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v2, :cond_3

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_4

    const/16 v0, 0x163

    invoke-static {v4, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v28

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6811d07e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v10

    const v0, 0x7f04077e

    invoke-static {v4, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v17

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_6

    invoke-static {}, LX/0Nk8;->A02()LX/038w;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/038r;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v11

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/038r;

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    and-int/lit8 v12, v5, 0xe

    invoke-static {v4, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v6, :cond_8

    const/16 v2, 0x20

    new-instance v27, LX/0iio;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v8}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v27, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v5, 0x70

    const/16 v8, 0x20

    if-eq v13, v8, :cond_9

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_29

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    if-ne v14, v6, :cond_b

    :cond_a
    const/16 v0, 0xdc

    new-instance v2, LX/0ka0;

    invoke-direct {v2, v1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0PCk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v14, LX/0PCk;->A00:LX/0pEl;

    iput-object v2, v14, LX/0PCk;->A01:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/0PCk;

    const/4 v2, 0x4

    invoke-static {v12, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 v0, 0x4f

    invoke-static {v4, v3, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    :cond_d
    invoke-static {v4, v14, v0}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v16

    iget-object v0, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 p3, v0

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v1, :cond_24

    const v0, -0x46ef79ff

    invoke-static {v4, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v26

    if-eq v13, v8, :cond_e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_23

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_e
    const/4 v0, 0x1

    :goto_4
    invoke-static {v4, v1, v0, v10}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v12, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    const/16 v23, 0x14

    new-instance v2, LX/0kbl;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, p4

    move-object/from16 v22, v1

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_5
    iget-object v10, v3, LX/0BIK;->A0H:LX/0T12;

    if-eqz v10, :cond_22

    iget-object v0, v10, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0T12;->A05:Ljava/lang/CharSequence;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0T12;->A08:Ljava/lang/CharSequence;

    move-object/from16 v35, v0

    :goto_6
    iget-object v0, v3, LX/0BIK;->A0o:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_11

    const-string v24, ""

    :cond_11
    const v0, 0x7f04082d

    invoke-static {v4, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v41

    const v0, 0x7f040831

    invoke-static {v4, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p0

    if-eqz v25, :cond_21

    const/16 v38, 0x5

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v15, LX/0DSU;

    invoke-direct {v15, v1, v8, v0, v8}, LX/0DSU;-><init>(FFFF)V

    :goto_7
    sget-object v14, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v31

    invoke-interface {v0, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0, v8}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    move-wide/from16 v0, v17

    invoke-static {v13, v9, v0, v1}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v9

    move-object/from16 v1, v16

    move/from16 v0, v29

    invoke-static {v9, v12, v1, v0}, LX/0220;->A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    const/16 v0, 0x1aa

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v1

    :cond_12
    move/from16 v0, v29

    invoke-static {v9, v1, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    sget-object v23, LX/048W;->A07:LX/0BSS;

    sget-object v22, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v1

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v4, v12, v0, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v4, v9, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    iget-object v0, v3, LX/0BIK;->A0K:LX/0GcR;

    instance-of v1, v0, LX/0Byj;

    if-eqz v1, :cond_20

    check-cast v0, LX/0Byj;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, 0x72782d0f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0, v7}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0263;->A00:LX/0264;

    invoke-static {v4}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v9

    invoke-static {v4, v0, v11, v9, v1}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_8
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v25, :cond_1d

    const v0, 0x727de62c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v14, v8, v9, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-static {v4, v0}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v1

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v4, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v12, v0}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-static {v0, v8, v8}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v8, LX/0263;->A04:LX/0264;

    invoke-static {v4}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v4, v11, v8, v1, v0}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v0, v26

    invoke-virtual {v12, v0}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v1

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v4, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v10, :cond_1c

    iget-object v0, v10, LX/0T12;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    const/4 v0, 0x2

    if-ge v1, v0, :cond_13

    const/4 v1, 0x2

    :cond_13
    const/16 v40, 0x80

    move-object/from16 v32, v4

    move-object/from16 v36, v24

    move/from16 v37, v1

    move/from16 v39, v7

    invoke-static/range {v32 .. v44}, LX/0NZm;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v1, v26

    invoke-static {v4, v1, v9}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    iget-object v9, v3, LX/0BIK;->A0t:Ljava/util/List;

    if-eqz v9, :cond_1b

    const v1, 0x72992f1a

    invoke-static {v4, v9, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    invoke-static {v9}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :cond_15
    check-cast v1, LX/06ah;

    invoke-static {v4, v1, v7}, LX/0NZm;->A04(LX/0Xwn;LX/06ah;I)V

    :goto_b
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v3, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, 0x729d240d

    invoke-static {v4, v8, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_16

    if-ne v9, v6, :cond_17

    :cond_16
    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :cond_17
    check-cast v9, LX/06ah;

    iget-object v8, v3, LX/0BIK;->A0V:Ljava/lang/Integer;

    iget-object v0, v3, LX/0BIK;->A0L:LX/08Bo;

    iget-object v6, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0BIK;->A07:LX/08QV;

    iget-object v1, v0, LX/08QV;->A02:LX/0Dk0;

    invoke-static {v5}, LX/0117;->A09(I)I

    move-result v18

    const/high16 v0, 0x180000

    or-int v18, v18, v0

    move-object v10, v4

    move-object/from16 v11, p4

    move-object v12, v1

    move-object/from16 v13, p3

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v27

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, LX/0NZm;->A03(LX/0Xwn;LX/0pEl;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;I)V

    :goto_c
    move/from16 v0, v29

    invoke-static {v2, v7, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2fd5147d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_d
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p3, 0x83

    new-instance v0, LX/0Kxt;

    move-object/from16 v39, v0

    move-object/from16 v40, p4

    move-object/from16 v41, v28

    move-object/from16 v42, v3

    move-object/from16 p0, v31

    move/from16 p1, v30

    invoke-direct/range {v39 .. v46}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const v0, 0x72a3c4d1

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_1b
    const v1, 0x729bde11

    invoke-interface {v4, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v0, 0x2

    const v1, 0x728f3482

    invoke-interface {v4, v1}, LX/0Xwn;->GnK(I)V

    if-eqz v10, :cond_1e

    iget-object v1, v10, LX/0T12;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_1f

    :cond_1e
    const/4 v1, 0x2

    :cond_1f
    invoke-static {v15, v14}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v10, v8, v9, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    move-object v10, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v24

    move v15, v1

    move/from16 v16, v38

    move/from16 v17, v7

    move/from16 v18, v7

    move-wide/from16 v19, v41

    move-wide/from16 v21, p0

    invoke-static/range {v10 .. v22}, LX/0NZm;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    goto/16 :goto_a

    :cond_20
    const v0, 0x727ce5d1

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_21
    const/16 v38, 0x3

    const/high16 v0, 0x41d80000    # 27.0f

    new-instance v15, LX/0DSU;

    invoke-direct {v15, v0, v8, v0, v8}, LX/0DSU;-><init>(FFFF)V

    goto/16 :goto_7

    :cond_22
    move-object/from16 v25, v33

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    goto/16 :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const v0, -0x46ebf14e

    invoke-static {v4, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v26

    invoke-static {v12, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    if-eq v13, v8, :cond_25

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_28

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    const/4 v0, 0x1

    :goto_e
    invoke-static {v4, v1, v2, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v6, :cond_27

    :cond_26
    const/16 v1, 0x26

    move-object/from16 v0, p4

    invoke-static {v4, v3, v0, v1}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v1

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto/16 :goto_5

    :cond_28
    const/4 v0, 0x0

    goto :goto_e

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_2b
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_2c
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2d
    move/from16 v5, v30

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V
    .locals 25

    move-object/from16 v6, p1

    const v1, -0x31ee133f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_10

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v8, p2

    if-nez v3, :cond_0

    invoke-static {v0, v8, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v7, p3

    if-nez v3, :cond_1

    invoke-static {v0, v7, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 p3, p5

    if-nez v3, :cond_2

    move/from16 v3, p3

    invoke-static {v0, v3}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-wide/from16 p1, p9

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-static {v0, v3, v4}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move-wide/from16 v11, p11

    if-nez v3, :cond_4

    invoke-static {v0, v11, v12}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p7

    move/from16 v18, p6

    if-nez v3, :cond_5

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    move/from16 v13, p8

    and-int/lit16 v9, v13, 0x80

    const/high16 v3, 0xc00000

    if-nez v9, :cond_6

    and-int v3, v3, p7

    if-nez v3, :cond_7

    invoke-static {v0, v6}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    const v3, 0x492493

    and-int v5, v2, v3

    const v3, 0x492492

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v9, :cond_8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x46f929e

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v0, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v9, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, LX/001K;->A1P(I)Z

    move-result v9

    const/high16 v5, 0x1c00000

    if-eqz v9, :cond_e

    const v9, 0x70ec5b41

    invoke-static {v0, v9}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v15

    invoke-static {v0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    and-int/lit8 v9, v2, 0xe

    or-int/lit8 v10, v9, 0x30

    shr-int/lit8 v9, v2, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v10, v9

    invoke-static {v2, v5, v10}, LX/010p;->A00(III)I

    move-result v20

    const/16 v19, 0x2

    move-object v14, v0

    move-object/from16 v17, p4

    move-wide/from16 v21, p1

    invoke-static/range {v14 .. v22}, LX/018V;->A11(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    :goto_1
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x70f1b495

    invoke-static {v0, v8, v9}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v9}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    shr-int/lit8 v9, v2, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v9, v9, 0x30

    invoke-static {v2, v5, v9}, LX/010p;->A00(III)I

    move-result v20

    const/16 v19, 0x2

    move-object v14, v0

    move-wide/from16 v21, v11

    invoke-static/range {v14 .. v22}, LX/018V;->A11(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    :goto_2
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    const v9, 0x70f7c2f2

    invoke-static {v0, v7, v9}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v9}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    const/16 v20, 0x2

    shr-int/lit8 v10, v2, 0x9

    and-int/lit16 v9, v10, 0x380

    or-int/lit8 v9, v9, 0x30

    invoke-static {v2, v5, v9}, LX/010p;->A00(III)I

    move-result v21

    and-int/lit8 v2, v10, 0xe

    or-int/lit16 v2, v2, 0x180

    const v23, 0xab78

    move-object v14, v0

    move/from16 v19, p3

    move/from16 v22, v2

    move-wide/from16 v24, v11

    invoke-static/range {v14 .. v25}, LX/018V;->A0n(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJ)V

    :goto_3
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x7b091429

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/0Thy;

    move-wide/from16 v20, p1

    move-wide/from16 v22, v11

    move-object v14, v7

    move-object/from16 v15, p4

    move/from16 v16, p3

    move/from16 v17, v18

    move/from16 v18, v1

    move/from16 v19, v13

    move-object v11, v0

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v11 .. v23}, LX/0Thy;-><init>(LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v2, 0x70fce94b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_d
    const v9, 0x70f6cfab

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_e
    const v9, 0x70f0d12b

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0pEl;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;I)V
    .locals 18

    const v0, 0x6d92e2f4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p7

    if-nez v0, :cond_9

    invoke-static {v8, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v9, p5

    if-nez v0, :cond_2

    invoke-static {v8, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/012V;->A05(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, p1

    invoke-static {v8, v0, v1, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v3

    const v0, 0x92492

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xad26e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const v16, 0x7fff0

    if-eqz v1, :cond_a

    const v0, 0x385fe43b

    invoke-static {v8, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    sget-object v10, LX/023t;->A02:LX/0334;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v1}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v10

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0126;->A0Z(LX/0Xwn;F)LX/0D2P;

    move-result-object v15

    const/4 v1, 0x0

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-static {v8, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v11, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0CG6;->A00:LX/0CG6;

    const v10, -0x32c2be2e

    invoke-static {v8, v5, v10}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/082c;

    invoke-virtual {v11, v12}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object p0

    shr-int/lit8 p7, v3, 0x3

    and-int p7, p7, v16

    move/from16 p8, v1

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v26}, LX/0NZm;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/082c;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    const v0, 0x386a751a

    invoke-static {v8, v5, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v0

    const/high16 v12, 0x41400000    # 12.0f

    if-le v0, v2, :cond_b

    const/high16 v12, 0x40c00000    # 6.0f

    :cond_b
    sget-object v10, LX/023t;->A02:LX/0334;

    const/16 p0, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v1}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v11

    invoke-static {v12}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v10

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    const/4 v1, 0x0

    invoke-static {v10, v8, v0, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v8, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-static {v8, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0xd7050bf

    invoke-static {v8, v5, v10}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/082c;

    shr-int/lit8 p7, v3, 0x3

    and-int p7, p7, v16

    const/16 p8, 0x40

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v26}, LX/0NZm;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/082c;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_c
    invoke-static {v0, v1, v2}, LX/0123;->A1O(LX/0376;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2e728635

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    :cond_e
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0woN;

    move-object v10, v0

    move-object/from16 v11, p4

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move/from16 p0, v4

    move/from16 p1, v2

    invoke-direct/range {v10 .. v19}, LX/0woN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/06ah;I)V
    .locals 15

    const v0, -0x53f9c8d8

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/16 p2, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5aa0fea8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {p0}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v8

    const-string v6, "\n"

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1

    const/16 v0, 0x2e

    new-instance v5, LX/0vlo;

    invoke-direct {v5, v0}, LX/0vlo;-><init>(I)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v5}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v8, v0}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    if-ne v11, v4, :cond_6

    :cond_2
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v5, LX/01U0;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v4, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 p0, 0x3e800000    # 0.25f

    new-instance v11, LX/0FSW;

    move/from16 p1, v8

    invoke-direct/range {v11 .. v17}, LX/0FSW;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v1}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v5

    sget-object v4, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    invoke-static {v0, v4, v9}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d337cad    # 1.8820578E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x83

    invoke-static {v1, v3, v2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/0pEl;LX/0BIK;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/0BIK;->A0j:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    iget-object v4, v0, LX/0Dk0;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 p1, 0x1

    move-object v0, p0

    move-object p0, p2

    invoke-virtual/range {v0 .. v6}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
