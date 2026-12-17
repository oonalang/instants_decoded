.class public abstract LX/0EwW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v17, p1

    const/4 v4, 0x0

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v6, p5

    move-object/from16 v13, p7

    invoke-static {v4, v13, v6, v14, v15}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p7, p6

    invoke-static/range {p7 .. p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x751afed2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v7, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {v7, v6, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v14, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 p5, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x52e636bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p3

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v8, v9, 0x380

    if-eq v8, v1, :cond_9

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0sAs;

    invoke-direct {v0, v6, v2, v1}, LX/0sAs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    move v9, v5

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0454;->A00:LX/0454;

    const v0, 0x7f13626a

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0, v0, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    const-string v10, "caption_edit_highlight_words"

    const-string v2, "Edit the highlighted words of the selected caption"

    const/4 v1, 0x6

    new-instance v0, LX/0oyM;

    invoke-direct {v0, v10, v2, v1}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v0, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v20

    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v19, v7

    move-object/from16 v22, v13

    move/from16 v23, v0

    move/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/0EvT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v16 .. v16}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result p4

    const v1, 0x180046

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v1, v0

    const/16 v0, 0x200

    or-int/2addr v1, v0

    or-int/2addr v1, v8

    const/16 v0, 0x1000

    invoke-static {v1, v0, v9}, LX/024T;->A0E(III)I

    move-result p1

    const/high16 p0, 0x41400000    # 12.0f

    move-object/from16 v24, p7

    move/from16 p2, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, p8

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v29}, LX/0EvV;->A00(LX/0346;LX/14az;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x727e0feb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0xa

    new-instance v0, LX/0352;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, p8

    move-object/from16 v24, p7

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move-object/from16 p2, v17

    move-object/from16 p3, v14

    move/from16 p4, v5

    invoke-direct/range {v21 .. v31}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
