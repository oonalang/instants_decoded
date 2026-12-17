.class public abstract LX/0EOM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;II)V
    .locals 30

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p6

    move-object/from16 v5, p7

    move-object/from16 v17, p1

    const/4 v3, 0x0

    move-object/from16 p7, p4

    move-object/from16 v21, p5

    move-object/from16 v1, v21

    move-object/from16 v0, p7

    invoke-static {v3, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x1e4406fc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v26, p10

    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_1e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_1c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p6, p8

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_9

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v10, :cond_a

    const/16 v20, 0x0

    :cond_a
    if-eqz v9, :cond_b

    const/16 v19, 0x0

    :cond_b
    if-eqz v8, :cond_c

    const/16 v18, 0x0

    :cond_c
    invoke-static {v5, v7}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5c2a370e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_f

    :cond_e
    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A0A:LX/0R89;

    iput-object v10, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A08:LX/06kA;

    iput-object v9, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A09:LX/06kA;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-interface {v8, v7}, LX/0R89;->Gd1(F)F

    move-result v7

    iput v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00:F

    const/high16 v7, 0x43960000    # 300.0f

    invoke-interface {v8, v7}, LX/0R89;->Gd1(F)F

    move-result v7

    iput v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A01:F

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    sget-object v8, LX/06jv;->A00:LX/06jv;

    invoke-static {v8, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v7, 0x1d

    invoke-static {v0, v7}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v7, LX/0O99;

    invoke-direct {v7, v9, v8}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A06:LX/06kA;

    const/16 v7, 0x1e

    invoke-static {v0, v7}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v8

    new-instance v7, LX/0O99;

    invoke-direct {v7, v9, v8}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A07:LX/06kA;

    const/16 v7, 0x23

    new-instance v8, LX/0Ob9;

    invoke-direct {v8, v0, v7}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/028U;

    invoke-direct {v7, v8}, LX/028U;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A02:LX/0275;

    const/16 v7, 0x24

    new-instance v8, LX/0Ob9;

    invoke-direct {v8, v0, v7}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/028U;

    invoke-direct {v7, v8}, LX/028U;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A03:LX/0275;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    if-nez v19, :cond_1a

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    :goto_4
    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_11

    :cond_10
    const/16 v7, 0x25

    invoke-static {v6, v0, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_11
    move-object/from16 v7, v17

    invoke-static {v7, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    iget-object v9, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A02:LX/0275;

    sget-object v28, LX/0RyE;->A02:LX/0RyE;

    iget-object v7, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A07:LX/06kA;

    invoke-static {v7}, LX/0032;->A1P(LX/06kA;)Z

    move-result v7

    xor-int/lit8 p3, v7, 0x1

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/4 v7, 0x0

    new-instance v8, LX/0NnI;

    invoke-direct {v8, v0, v7, v3}, LX/0NnI;-><init>(Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;LX/07nn;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    sget-object p1, LX/028T;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v27, v9

    move-object/from16 v29, v7

    move-object/from16 p2, v8

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-static/range {v27 .. v35}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object p0

    iget-object v10, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A03:LX/0275;

    sget-object v28, LX/0RyE;->A03:LX/0RyE;

    iget-object v8, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A06:LX/06kA;

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v8

    xor-int/lit8 p3, v8, 0x1

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_15

    :cond_14
    new-instance v8, LX/0NnI;

    invoke-direct {v8, v0, v7, v2}, LX/0NnI;-><init>(Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;LX/07nn;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function3;

    move-object/from16 v27, v10

    move-object/from16 p2, v8

    invoke-static/range {v27 .. v35}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v0

    new-instance v8, LX/0QnM;

    move v9, v2

    move-object/from16 v10, p6

    move-object/from16 v11, v18

    move-object/from16 v12, v20

    invoke-direct/range {v8 .. v13}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x6a9c74a6

    invoke-static {v6, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    if-nez v5, :cond_18

    const v1, 0xe87d6e7

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v10, v0, v6}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x396dd961

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v27, 0x4

    new-instance v0, LX/0QiI;

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move/from16 v25, v4

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v7, 0xe887969

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    move-object v14, v6

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6, v14, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v8, LX/0455;->A00:LX/0455;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v10, v7, v6}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v9, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v14, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v1, 0x12

    invoke-static {v14, v6, v5, v0, v2}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v14, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v13, v19

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_1c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1f
    move v1, v4

    goto/16 :goto_0
.end method
