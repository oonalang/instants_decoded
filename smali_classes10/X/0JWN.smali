.class public abstract LX/0JWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;I)V
    .locals 10

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x545cb453

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f70f583

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xb5

    invoke-static {v5, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    and-int/lit8 v9, v3, 0xe

    invoke-static/range {v5 .. v11}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1cd1aa3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x16

    invoke-static {v1, v8, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v12, p4

    const v1, -0x7b9c5ac3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v7, p7

    if-nez v2, :cond_c

    invoke-static {v0, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p2

    if-nez v3, :cond_1

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v11, p3

    if-nez v3, :cond_2

    invoke-static {v0, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v6, 0x2493

    const/16 v3, 0x2492

    const/4 v5, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v8, :cond_4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4

    const/16 v3, 0x16d

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v12

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x337b346e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v4, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x6

    const/16 v18, 0x0

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v13

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x47e161ba

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    const/16 v3, 0x151

    invoke-static {v0, v14, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/2addr v6, v8

    and-int/lit8 v4, v6, 0xe

    or-int/lit8 v4, v4, 0x30

    invoke-static {v0, v2, v3, v4}, LX/0FwS;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v3, 0x8

    invoke-static {v0, v13, v3}, LX/0FwR;->A00(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide p1

    const/16 v23, 0x0

    const/16 v16, 0x5

    new-instance v8, LX/0QgE;

    move/from16 v17, v7

    invoke-direct/range {v8 .. v17}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x77cba285

    invoke-static {v0, v8, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/high16 v24, 0x1b0000

    const/16 p0, 0x1b

    const-wide/16 p3, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v29}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x4669476b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p6, 0x2c

    new-instance v0, LX/0QkC;

    move-object/from16 v24, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v24 .. v32}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v3, 0x47e36b85

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0
.end method
