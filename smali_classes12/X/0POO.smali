.class public abstract LX/0POO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {v14, v11, v12}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x40f19ff8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v2, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p7

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7e1c8ead

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Q0G;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v0

    invoke-interface {v0}, LX/0MEz;->getWidth()I

    move-result v7

    invoke-static {v2, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    shr-int/lit8 v9, v3, 0x9

    invoke-static {v2, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const v5, 0x34f6ea2d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-interface {v2, v7}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v2, v4, v6, v5, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 p5, 0x6

    new-instance v5, LX/0boO;

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move/from16 p4, v7

    move/from16 p6, v1

    move-object/from16 p0, v5

    invoke-direct/range {p0 .. p6}, LX/0boO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_8

    const/16 v0, 0x74

    new-instance v6, LX/0izl;

    invoke-direct {v6, v0}, LX/0izl;-><init>(I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_9

    const/4 v10, 0x1

    :cond_9
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    const/16 v0, 0x79

    new-instance v3, LX/0jaX;

    invoke-direct {v3, v14, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 p3, 0x0

    move-object/from16 p1, v13

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move/from16 p6, v0

    move/from16 p7, v4

    move-object/from16 p2, v5

    move-object/from16 p0, v2

    invoke-static/range {p0 .. p7}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object v3, v2

    check-cast v3, LX/0376;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x391752f7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x20

    :goto_3
    new-instance v10, LX/0KyA;

    move/from16 p1, v1

    invoke-direct/range {v10 .. v18}, LX/0KyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1fe51906

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x21

    goto :goto_3

    :cond_10
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v13}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v15

    goto/16 :goto_0
.end method
