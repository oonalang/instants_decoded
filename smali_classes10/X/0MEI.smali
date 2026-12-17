.class public abstract LX/0MEI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0394;->A03(F)LX/0394;

    move-result-object v0

    sput-object v0, LX/0MEI;->A00:LX/0C1I;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0TCA;LX/0Twt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 35

    move-object/from16 v28, p1

    move/from16 v27, p6

    move/from16 v24, p11

    const v0, -0x424243f1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_f

    invoke-static {v4, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p11, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v25, p9

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p9, p10

    if-nez v0, :cond_3

    move/from16 v0, p9

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v26, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    move/from16 v0, v26

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p10, p5

    if-nez v0, :cond_a

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_a
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v5, :cond_b

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v0, v27

    invoke-static {v0, v2}, LX/0221;->A0H(II)I

    move-result v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7a5fee7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, v8, LX/0Twt;->A00:LX/0B7T;

    const/16 v23, 0x0

    move-object/from16 v11, v23

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_e

    const/16 v0, 0x5a

    invoke-static {v4, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v1, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v1, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v12, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A01:LX/0R6V;

    move-object/from16 v6, v18

    invoke-static {v2, v6}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, -0x71ebaf60

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v4}, LX/0I9a;->A08(LX/14az;)LX/0IUB;

    move-result-object v10

    move-object/from16 v6, v18

    invoke-static {v10, v6}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, 0x672d44ce

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v4, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    move-object/from16 v6, v22

    invoke-static {v4, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move/from16 v6, v16

    invoke-static {v4, v13, v9, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v20

    invoke-static {v4, v10, v6}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v14

    if-eqz v24, :cond_27

    const v6, 0x1f43f788

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v19 .. v19}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v9

    invoke-static {v6, v9, v10}, LX/0GFQ;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v6, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_1
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v6, v12, 0x70

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_13

    if-ne v13, v5, :cond_14

    :cond_13
    const/16 v9, 0x16

    new-instance v13, LX/0sBF;

    invoke-direct {v13, v7, v9}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    shr-int/lit8 v10, v12, 0x15

    move-object/from16 v9, p10

    invoke-static {v13, v4, v9, v10}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-object v9, v8, LX/0Twt;->A03:LX/06af;

    move-object/from16 v20, v9

    iget-object v9, v8, LX/0Twt;->A04:LX/06af;

    const/4 v15, 0x2

    const/4 v13, 0x1

    move-object/from16 v10, v19

    invoke-virtual {v14, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v30

    shr-int/lit8 v10, v12, 0x9

    and-int/lit8 v10, v10, 0x70

    invoke-static {v12, v10}, LX/0220;->A0C(II)I

    move-result v34

    const/16 p8, 0x0

    move-object/from16 v29, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v20

    move-object/from16 v33, v9

    move/from16 p0, v2

    move/from16 p1, p9

    invoke-static/range {v29 .. v36}, LX/0IyU;->A00(LX/14az;LX/0R3s;LX/0TCA;LX/06af;LX/06af;IIZ)V

    if-eqz v25, :cond_26

    const v9, 0x1f4bf759

    invoke-static {v4, v9, v12}, LX/0222;->A0L(LX/14az;II)I

    move-result v14

    move-object/from16 v10, v23

    move-object/from16 v9, p11

    invoke-static {v4, v10, v9, v14, v15}, LX/0MEI;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_25

    const/16 p8, 0x1

    iget-object v14, v11, LX/0B7T;->A00:LX/0TyS;

    :goto_3
    iget-object v15, v8, LX/0Twt;->A02:LX/0TtH;

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_15

    if-ne v10, v5, :cond_16

    :cond_15
    const/4 v9, 0x4

    invoke-static {v4, v7, v9}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v10

    :cond_16
    check-cast v10, LX/1Lzp;

    check-cast v10, LX/10AB;

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v17

    const/high16 v16, 0x180000

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_17

    if-ne v9, v5, :cond_18

    :cond_17
    const/16 v9, 0x1e

    invoke-static {v4, v7, v9}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v9

    :cond_18
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_19

    iget-object v11, v11, LX/0B7T;->A01:Ljava/lang/String;

    if-nez v11, :cond_1a

    :cond_19
    const-string v11, ""

    :cond_1a
    shl-int/lit8 p5, v12, 0x3

    const/high16 v12, 0xe000000

    and-int p5, p5, v12

    or-int p5, p5, v16

    const/16 p7, 0x600

    move-object/from16 v30, v18

    move-object/from16 v31, v23

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v23

    move-object/from16 p2, v10

    move-object/from16 p3, v20

    move/from16 p4, v27

    move/from16 p6, v2

    invoke-static/range {v29 .. v43}, LX/0EwJ;->A00(LX/14az;LX/0R3s;LX/0CoC;LX/0TyS;LX/0TtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIIZ)V

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v8, LX/0Twt;->A01:LX/0TyS;

    if-nez v12, :cond_20

    const v9, 0x62bbc627

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v9, v8, LX/0Twt;->A05:Z

    if-eqz v9, :cond_1f

    const v9, 0x62c4c1f8

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const v15, 0x7f134e5c

    const v9, 0x7f134e5a

    invoke-static {v4, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v16, 0x7f134e59

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    if-ne v10, v5, :cond_1c

    :cond_1b
    const/16 v9, 0x18

    new-instance v10, LX/0sBF;

    invoke-direct {v10, v7, v9}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1d

    if-ne v6, v5, :cond_1e

    :cond_1d
    invoke-static {v4, v7, v1}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v6

    :cond_1e
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v11, v4

    move-object v13, v10

    move-object v14, v6

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0EvY;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x2f7ce14b    # 2.2999307E-10f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1f
    const v1, 0x62cac8d3

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_20
    const v9, 0x62bbc628

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const v11, 0x7f134e4b

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v10

    iget-object v9, v12, LX/0TyS;->A02:Ljava/lang/String;

    invoke-static {v4, v10, v9, v11}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const v17, 0x7f134e4a

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_21

    if-ne v11, v5, :cond_22

    :cond_21
    const/16 v9, 0x17

    new-instance v11, LX/0sBF;

    invoke-direct {v11, v7, v9}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_23

    if-ne v9, v5, :cond_24

    :cond_23
    const/16 v9, 0x1f

    invoke-static {v4, v7, v9}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v9

    :cond_24
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v16, 0x7f134e4c

    move-object v12, v4

    move-object v14, v11

    move-object v15, v9

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0EvY;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_4

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_26
    const v9, 0x1f4ce017

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_27
    const v6, 0x1f4778b7

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_28
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_29
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v4, LX/0PRA;

    move-object/from16 v5, v28

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p11

    move-object/from16 v9, p10

    move/from16 v10, v27

    move v11, v3

    move/from16 v12, v26

    move/from16 v13, v25

    move/from16 v14, p9

    move/from16 v15, v24

    invoke-direct/range {v4 .. v15}, LX/0PRA;-><init>(LX/0R3s;LX/0TCA;LX/0Twt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x7ab47e43

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f056f5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0M:J

    invoke-static {p0, v0, v1}, LX/0IxU;->A00(LX/14az;J)V

    const v0, 0x7f134e48

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide p2

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v0, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v1, 0x7f134e4e

    invoke-static {v13, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v13}, LX/0LLs;->A00(LX/14az;)LX/0AxW;

    move-result-object p0

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0374;->A0z(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 p3, v8

    move/from16 p4, v0

    invoke-static/range {v13 .. v19}, LX/0KWt;->A02(LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x114fe02d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x3d

    invoke-static {v5, v8, v4, v7, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v5, p1

    const v0, -0x1d948f58

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6f8e93c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    invoke-static {p0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    const/4 v0, 0x3

    new-instance v1, LX/0RoL;

    invoke-direct {v1, p2, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, -0xfc067bf

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    sget-object p3, LX/0HIO;->A00:LX/17zO;

    const/4 v0, 0x4

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v7, v4}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x41432c81

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdb0

    move-object p1, v5

    move/from16 p5, v0

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x517cd4b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v10, 0xe

    new-instance v4, LX/0QkF;

    invoke-direct/range {v4 .. v11}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v7, p1

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x3d49132f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_9

    invoke-static {v6, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35905486

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v12, 0x434d0000    # 205.0f

    sget-object v5, LX/0MEI;->A00:LX/0C1I;

    const/4 v0, 0x5

    new-instance v3, LX/0Rb0;

    invoke-direct {v3, v10, v2, v0}, LX/0Rb0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x438341d7

    invoke-static {v6, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    and-int/lit8 v3, v4, 0xe

    const v0, 0xc36d80

    invoke-static {v3, v0, v4}, LX/0211;->A0H(III)I

    move-result v3

    shl-int/lit8 v0, v4, 0x9

    invoke-static {v0, v3}, LX/0221;->A0G(II)I

    move-result v13

    const/4 v14, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v15}, LX/0IzK;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6ff16e7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0xf

    new-instance v0, LX/0QkF;

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v2

    move/from16 p3, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 28

    move/from16 v18, p5

    move/from16 v17, p8

    move/from16 v16, p9

    move-object/from16 v3, p1

    move/from16 v2, p10

    move-object/from16 v1, p4

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x72b80730

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1e

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v15, p7, 0x2

    if-eqz v15, :cond_1d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x100

    if-nez v10, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_1c

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_1b

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v12, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit8 v10, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v8, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v8, v5, v9}, LX/023r;->A09(LX/14az;II)I

    move-result v9

    :cond_c
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5c8120a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v12, LX/0W3P;

    invoke-direct {v12, v0}, LX/0W3P;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v10

    const-class v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v11, v10, v13, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v11

    check-cast v11, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v8}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x7f135dd9

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f134e5b

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v11, v12, v14}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_f

    :cond_e
    const/16 v24, 0x1

    new-instance v0, LX/0NmN;

    move-object/from16 v21, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    invoke-direct/range {v19 .. v24}, LX/0NmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v0, v11, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11, v12, v10}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 v24, 0x2

    new-instance v0, LX/0NmN;

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0NmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v0, v11, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/07qh;

    invoke-static {v8, v0, v4}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Twt;

    and-int/lit16 v12, v9, 0x1f80

    shr-int/lit8 v10, v9, 0x6

    const v0, 0xe000

    and-int/2addr v10, v0

    invoke-static {v12, v10, v9}, LX/0243;->A0F(III)I

    move-result v10

    shl-int/lit8 v0, v9, 0x6

    invoke-static {v0, v10}, LX/0248;->A0B(II)I

    move-result v10

    shl-int/lit8 v0, v9, 0x3

    invoke-static {v0, v10}, LX/0222;->A0G(II)I

    move-result v26

    move/from16 v27, v4

    move/from16 p0, v17

    move/from16 p1, v2

    move/from16 p2, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v23, p3

    move-object/from16 v24, v1

    move/from16 v25, v18

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v30}, LX/0MEI;->A00(LX/14az;LX/0R3s;LX/0TCA;LX/0Twt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x54e73fd1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, LX/0PcD;

    move-object/from16 v19, p3

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v23, v18

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v17

    move/from16 p0, v2

    move/from16 p1, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/0PcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    if-eqz v15, :cond_15

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_16

    and-int/lit16 v9, v9, -0x381

    move-object/from16 p3, v7

    :cond_16
    if-eqz v14, :cond_17

    const/16 v17, 0x1

    :cond_17
    if-eqz v13, :cond_18

    const/16 v16, 0x0

    :cond_18
    if-eqz v12, :cond_19

    const/16 v18, 0x0

    :cond_19
    invoke-static {v10, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    if-eqz v11, :cond_c

    new-instance v1, LX/0RbH;

    invoke-direct {v1, v7, v4, v2}, LX/0RbH;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x4acba6fe

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1e
    move v9, v6

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
