.class public abstract LX/0EjE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/08Jf;LX/0IkT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 14

    move-object v7, p1

    move-object/from16 v5, p3

    const/4 v13, 0x0

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v13, v6, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7701c17e

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_16

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_15

    or-int/lit16 p0, p0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    const/16 v11, 0x4000

    if-eqz v1, :cond_14

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_2
    invoke-static {p0}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x59f03b20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v9, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object p1, v6, LX/0IkT;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v10, 0x0

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v0, 0x59

    invoke-static {v9, v8, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, p0, 0xe

    invoke-static {v9, v6, v0, v1, v13}, LX/0KWi;->A02(LX/14az;LX/0IkT;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, v6, LX/0IkT;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xaa163b4

    invoke-static {v9, v0, v1, v12}, LX/0245;->A1I(LX/14az;III)Z

    move-result p2

    const v0, 0xe000

    invoke-static {p0, v0, v11}, LX/0243;->A1R(III)Z

    move-result v11

    or-int v11, v11, p2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_b

    :cond_a
    const/4 v0, 0x2

    invoke-static {v9, v5, v6, v0}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p1}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v9, p0}, LX/14az;->AZh(Z)Z

    move-result p1

    invoke-static {v1, v12}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr p1, v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez p1, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_d

    :cond_c
    const/4 v11, 0x6

    new-instance v12, LX/0NmJ;

    invoke-direct {v12, v6, v10, v11, p0}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v12, v6, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0KMq;->A00:LX/0P54;

    invoke-interface {v9, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v9}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object p5

    iget-object v10, v6, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_f

    :cond_e
    const/16 v1, 0x19

    invoke-static {v9, v6, v1}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v1

    :cond_f
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    new-instance v11, LX/0pIh;

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v3

    move-object p0, v8

    move-object v13, v6

    invoke-direct/range {v11 .. v19}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x75c58162

    invoke-static {v9, v11, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    invoke-static {v9, v10, v1, v0, v8}, LX/0MRG;->A0I(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3eab7b08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p7, 0x15

    new-instance v13, LX/0342;

    move-object p0, v3

    move-object p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move/from16 p5, v2

    invoke-direct/range {v13 .. v21}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0xa9fff72

    invoke-static {v9, v0, v13}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_16
    move p0, v2

    goto/16 :goto_0
.end method
