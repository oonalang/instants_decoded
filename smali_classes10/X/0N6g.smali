.class public abstract LX/0N6g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0LZW;LX/0B9b;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 16

    const v0, 0x867429

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v12, p1

    if-nez v0, :cond_f

    invoke-static {v4, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v14, p3

    if-nez v0, :cond_3

    invoke-static {v4, v14}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x708b9cca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_5

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6

    new-instance v11, LX/0LMU;

    invoke-direct {v11}, LX/0LMU;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0LMU;

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    if-eqz p6, :cond_d

    const/16 v0, 0x14

    new-instance v1, LX/039X;

    invoke-direct {v1, v9, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0OJm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0OJm;->A02:LX/0LMU;

    iput-object v1, v3, LX/0OJm;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0OKe;

    invoke-direct {v0, v10, v1}, LX/0OKe;-><init>(LX/0CuC;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0OJm;->A01:LX/0OKe;

    sget v0, LX/0NXg;->A02:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v10, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    iput v0, v3, LX/0OJm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/0eAF;

    invoke-interface {v4, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0eAF;

    invoke-static {v8, v7}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v6, :cond_a

    :cond_9
    new-instance v1, LX/0Vtl;

    invoke-direct {v1, v12, v7}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    const/16 p0, 0x0

    new-instance v0, LX/0M5g;

    invoke-direct {v0, v6, v6, v6, v6}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v8, LX/0TdM;

    move/from16 p1, v5

    invoke-direct/range {v8 .. v17}, LX/0TdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v6, 0x3fb6da4b

    invoke-static {v4, v8, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    const/16 p5, 0xd80

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p6, p0

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    invoke-static/range {p0 .. p6}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x483592ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x6

    new-instance v10, LX/0Kyf;

    move-object v11, v12

    move-object v12, v14

    move v14, v2

    move/from16 p1, v5

    invoke-direct/range {v10 .. v17}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const/16 v1, 0x15

    new-instance v0, LX/039X;

    invoke-direct {v0, v9, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OKe;

    invoke-direct {v3, v10, v0}, LX/0OKe;-><init>(LX/0CuC;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_e
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0LZW;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    invoke-static {v9, v11}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7fad28b4

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_13

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4b467d7a    # 1.300825E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v9, LX/0LZW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x28474e93

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0N2k;->A00:LX/0N2k;

    invoke-virtual {v0, v7}, LX/0N2k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v0, v7}, LX/0N2k;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v0, v7}, LX/0N2k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v10, LX/0B9b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/0B9b;->A02:Z

    iput-boolean v5, v10, LX/0B9b;->A00:Z

    iput-boolean v0, v10, LX/0B9b;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0B9b;

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_6
    if-nez p5, :cond_7

    sget-object v0, LX/0N2k;->A00:LX/0N2k;

    invoke-virtual {v0, v7}, LX/0N2k;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v8, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v6, v2, 0xe

    shl-int/lit8 v5, v2, 0x3

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v6, v0

    invoke-static {v5, v6}, LX/0119;->A03(II)I

    move-result v13

    invoke-static/range {v8 .. v14}, LX/0N6g;->A00(LX/0Xwn;LX/0LZW;LX/0B9b;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    invoke-static {v8, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    iget-object v0, v9, LX/0LZW;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x283dd4b4

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v0, 0x3

    new-instance v4, LX/0Vtl;

    invoke-direct {v4, v9, v0}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0128;->A1D(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0xb

    new-instance v2, LX/0BQh;

    invoke-direct {v2, v11, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/07xo;

    invoke-static {v8, v4, v2, v3}, LX/08hJ;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    :goto_2
    invoke-static {v5, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x64e26d95

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0xa

    new-instance v14, LX/0Kyc;

    move/from16 p1, v12

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    invoke-direct/range {v14 .. v20}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v0, -0x283afc72

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_11
    const v0, -0x283e6072

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_13
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0GDY;LX/0BWr;LX/0LZW;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/0iAc;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LX/0iAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, LX/0LZW;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
