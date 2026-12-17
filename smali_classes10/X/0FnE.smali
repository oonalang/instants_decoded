.class public abstract LX/0FnE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 25

    move-object/from16 v12, p1

    const/4 v8, 0x0

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    invoke-static {v8, v13, v10, v15}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f77105c    # 4.1450445E9f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_d

    invoke-static {v2, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b40dd97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/04Mp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/04Mp;->A00:Landroid/content/Context;

    iput-object v11, v14, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v14, v5, v4, v9, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v3, v7}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v21, 0xc

    new-instance v0, LX/0AHo;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0, v4, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07qh;

    invoke-static {v2, v0, v8}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v21

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v7, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    sget-object v0, LX/0LY5;->A02:LX/0LY5;

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_7
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_8
    invoke-static {v2}, LX/0FnD;->A00(LX/14az;)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {v2}, LX/0JYn;->A00(LX/14az;)LX/0E7m;

    move-result-object p1

    invoke-static {v2, v7, v9}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v2, v7, v8}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v8

    const/16 v17, 0x2

    new-instance v7, LX/0PiP;

    move-object/from16 p3, v11

    move-object/from16 v19, v15

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    move-object/from16 p0, v5

    move-object/from16 p2, v4

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v29}, LX/0PiP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1cba9b1a

    invoke-static {v2, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v0}, LX/0222;->A0A(I)I

    move-result v7

    move-object v4, v2

    move-object v5, v12

    invoke-static/range {v4 .. v9}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1e442dc0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p6, 0x1a

    new-instance v0, LX/0QkB;

    move-object/from16 v24, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    move-object/from16 p2, v15

    move-object/from16 p3, v13

    move/from16 p4, v1

    invoke-direct/range {v24 .. v31}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
