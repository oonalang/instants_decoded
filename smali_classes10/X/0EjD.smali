.class public abstract LX/0EjD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/08Jf;LX/0IkT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 19

    move-object/from16 v15, p1

    move-object/from16 v10, p3

    const/4 v6, 0x0

    move-object/from16 v11, p2

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    invoke-static {v6, v11, v9, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c51eb9c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x4

    if-nez v1, :cond_16

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    const/16 v2, 0x4000

    if-eqz v4, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v5, :cond_4

    const/4 v15, 0x0

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5

    const/4 v1, 0x5

    invoke-static {v12, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x67168d17

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v12, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v13, v11, LX/0IkT;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v14, 0x0

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_9

    :cond_8
    const/16 v1, 0x58

    invoke-static {v12, v5, v1}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v3, 0xe

    invoke-static {v12, v11, v1, v4, v6}, LX/0KWi;->A02(LX/14az;LX/0IkT;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v1, v11, LX/0IkT;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x6ecbc5d2

    invoke-static {v12, v1, v4, v0}, LX/0245;->A1I(LX/14az;III)Z

    move-result v16

    const v1, 0xe000

    invoke-static {v3, v1, v2}, LX/0243;->A1R(III)Z

    move-result v1

    or-int v1, v1, v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    invoke-static {v12, v10, v11, v1}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v13}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12, v13}, LX/14az;->AZh(Z)Z

    move-result v16

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x5

    new-instance v1, LX/0NmJ;

    invoke-direct {v1, v11, v14, v0, v13}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v1, v11, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KMq;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v12}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object p5

    iget-object v1, v11, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v4}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x15

    invoke-static {v12, v11, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v2

    :cond_f
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pIh;

    move-object/from16 p2, v3

    move-object/from16 p3, v15

    move-object/from16 p4, v8

    move-object/from16 p0, v5

    move-object/from16 v18, v11

    move/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xaf82980

    invoke-static {v12, v0, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v12, v1, v2, v3, v0}, LX/0MRG;->A0I(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2e0eed9d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p7, 0x14

    new-instance v0, LX/0342;

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move/from16 p5, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v1, -0x6eca6190

    invoke-static {v12, v1, v6}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v12, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_16
    move v3, v7

    goto/16 :goto_0
.end method
