.class public abstract LX/0NKb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0HPJ;
    .locals 7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x192d3e34

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, LX/0HPJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0HPJ;->A02:F

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0HPJ;->A03:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0HPJ;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    iput v0, v6, LX/0HPJ;->A00:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    new-instance v5, LX/0Gq2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0Gq2;->A00:F

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0EU1;->Ee8(FF)V

    invoke-virtual {v4, v0, v0}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v4, v2, v0}, LX/0EU1;->EQe(FF)V

    mul-float/2addr v2, v1

    new-instance v3, LX/0EUK;

    invoke-direct {v3, v0, v0, v2, v2}, LX/0EUK;-><init>(FFFF)V

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/4 v1, 0x0

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0EU1;->ASO(LX/0EUK;FFZ)V

    invoke-virtual {v4}, LX/0EU1;->close()V

    iput-object v4, v5, LX/0Gq2;->A01:LX/031W;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0HPJ;->A04:LX/0Gq2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0HPJ;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c9f0140

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v6
.end method

.method public static final A01(LX/0HPJ;LX/0QtI;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v8, p4

    const/4 v13, 0x0

    move-object/from16 p4, p0

    invoke-static/range {p4 .. p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, -0x68a79ce3

    move-object/from16 v14, p3

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_13

    invoke-static {v14, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_5

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x21944b0d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const/high16 v3, 0x421c0000    # 39.0f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KP0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KP0;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0KP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KP0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KP0;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const/4 v4, 0x4

    const/4 v0, 0x0

    invoke-virtual {v11, v8, v10, v1, v0}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v2}, LX/0128;->A1D(I)Z

    move-result v1

    invoke-static {v2}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, LX/0Shi;

    move-object/from16 v1, v18

    move-object/from16 v0, p4

    invoke-direct {v3, v13, v0, v1}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v3}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v4}, LX/0128;->A1H(II)Z

    move-result v3

    and-int/lit8 v7, v2, 0x70

    invoke-static {v7}, LX/0129;->A1F(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v4, LX/0OGd;

    invoke-direct {v4, v11, v10}, LX/0OGd;-><init>(LX/0LZQ;Ljava/lang/String;)V

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v6, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/0376;

    invoke-static {v14, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v14, v10, v13}, LX/0124;->A1B(LX/0Xwn;Ljava/lang/String;I)LX/0jaZ;

    move-result-object v1

    :cond_c
    invoke-static {v4, v1, v13}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    sget-object v3, LX/023t;->A00:LX/0334;

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/062P;

    move-object/from16 v0, v16

    invoke-direct {v1, v13, v12, v0}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v10}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v7, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/0jaZ;

    invoke-direct {v1, v10, v0}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v1, v13}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/062P;

    invoke-direct {v0, v13, v12, v15}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v10}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6d629a46

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x1

    new-instance v13, LX/0168;

    move-object/from16 p0, v10

    move/from16 p1, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v14, p4

    move-object v15, v12

    invoke-direct/range {v13 .. v22}, LX/0168;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v8}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0QtI;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-static {v11, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x113ac17c

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v16, p8

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v3

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_6

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    invoke-static {v2, v1}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v12

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    invoke-static {v2, v4}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v13

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x62d5cc06

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/0NKb;->A00(LX/0Xwn;)LX/0HPJ;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    const v5, 0xe000

    invoke-static {v3, v5}, LX/012D;->A1N(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v3}, LX/012D;->A1C(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    new-instance v4, LX/0kbd;

    invoke-direct {v4, v1, v6, v12, v13}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v3, 0x3fe

    shl-int/lit8 p7, v3, 0x3

    and-int p7, p7, v5

    or-int p7, p7, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move-object/from16 p6, v4

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/0NKb;->A01(LX/0HPJ;LX/0QtI;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x14e97eb9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, LX/0168;

    move/from16 p0, v1

    invoke-direct/range {v8 .. v17}, LX/0168;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/0QtI;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v12, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p3

    move-object/from16 v13, p6

    invoke-static {v9, v12}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x535139ea

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    invoke-static {v5, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-static {v5, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v16, p9

    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_15

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v13}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v5, v10}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v4, v0

    const v0, 0x92492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_8

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v13

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v10

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5c593ffb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0NKb;->A00(LX/0Xwn;)LX/0HPJ;

    move-result-object v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4f81da99    # 4.357174E9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v3

    const v0, 0x7f130211

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tk6;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, v1, LX/0Tk6;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0Tk6;->A04:Landroid/graphics/Rect;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0Tk6;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0Tk6;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x40471690

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v5, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/012V;->A14(I)Z

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v4}, LX/0128;->A1E(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v2, LX/0jjl;

    move-object/from16 p0, v2

    move/from16 p1, v17

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move-object/from16 p6, v12

    invoke-direct/range {p0 .. p6}, LX/0jjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0xe3fe

    and-int/2addr v4, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move-object/from16 p6, v2

    move/from16 p7, v4

    move/from16 p8, v17

    invoke-static/range {p0 .. p8}, LX/0NKb;->A01(LX/0HPJ;LX/0QtI;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2ea882ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v7, LX/0144;

    invoke-direct/range {v7 .. v17}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_15
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, v15

    goto/16 :goto_0
.end method
