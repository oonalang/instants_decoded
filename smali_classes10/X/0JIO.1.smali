.class public abstract LX/0JIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v8, p3

    move-object/from16 v15, p4

    move-object/from16 v11, p1

    move/from16 v4, p9

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    invoke-static {v15, v8}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x1960b6e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    invoke-static {v9, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v16, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_14

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_13

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v9, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_8

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {v1, v4}, LX/0117;->A1U(IZ)Z

    move-result v4

    invoke-static {v3, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v2, v12}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x362d29c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v9, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v9, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v13, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xb2

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v13, v12, v0}, LX/0ivm;-><init>(LX/06kh;LX/06kh;I)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v8, v1, v10, v0}, LX/07ML;->A00(LX/0Xwn;LX/0XpA;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v9, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/0376;

    invoke-static {v9, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v10, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v15, LX/0lgO;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v0, 0x531f3095

    invoke-interface {v9, v0, v10}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/16 p0, 0x0

    sget-object v13, LX/023t;->A01:LX/0334;

    xor-int/lit8 p6, v4, 0x1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_c

    sget-object v0, LX/0hVm;->A00:LX/0hVm;

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p3, v5, 0xe

    const v12, 0x180030

    or-int p3, p3, v12

    and-int/lit16 v12, v5, 0x380

    or-int p3, p3, v12

    const/16 p4, 0xa8

    const/16 p2, 0x0

    move/from16 p5, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 p1, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v27}, LX/07MK;->A00(LX/0Xwn;LX/0F1p;LX/0XpA;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v16, :cond_11

    const v0, 0x10cb748b

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, LX/0129;->A1H(I)Z

    move-result v12

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v0, 0x6f

    invoke-static {v9, v8, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_e
    invoke-static {v13, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    sget-object v10, LX/0263;->A00:LX/0264;

    shr-int/lit8 v5, v5, 0x3

    move-object/from16 v0, v16

    invoke-static {v9, v12, v10, v0, v5}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v1, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6ae9d22f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p8, 0xe

    new-instance v0, LX/0VAc;

    move-object/from16 v20, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v16

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v15

    move-object/from16 p5, v2

    move/from16 p6, v7

    move/from16 p9, v4

    invoke-direct/range {v20 .. v30}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v0, 0x10cfe5fa

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    move v5, v7

    goto/16 :goto_0
.end method
