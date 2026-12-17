.class public abstract LX/0ExS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;I)V
    .locals 38

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v37, p1

    move-object/from16 v36, p2

    move-object/from16 v9, p4

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v5, v9, v0, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 v8, p5

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4e60539d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v6, p3

    if-nez v2, :cond_6

    invoke-static {v0, v6, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v9, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v36

    invoke-static {v0, v2, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v27, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x361592ff

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v1

    goto :goto_0

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0454;->A00:LX/0454;

    const v2, 0x7f132a40

    const/4 v13, 0x0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x810c40000b46eeL

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v35, v2, 0x1

    sget-object v2, LX/0JR8;->A00:LX/0JR8;

    filled-new-array {v2}, [LX/0JR8;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v30

    and-int/lit8 v2, v10, 0xe

    if-eq v2, v11, :cond_9

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_a

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v13, 0x1

    :cond_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 v3, 0xd

    new-instance v2, LX/0oue;

    invoke-direct {v2, v6, v3}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v10, 0x3

    const/high16 v32, 0x380000

    and-int v32, v32, v3

    const v10, 0x36c00030

    or-int v32, v32, v10

    const/16 v33, 0x6

    const/16 v34, 0x7811

    const/16 v17, 0x0

    const-string v22, "text_composer_highlight_style_done"

    const-string v23, "Finish caption Highlight editing"

    const-string v24, "text_composer_highlight_style_back"

    const-string v25, "Return to caption Highlight mode"

    const/16 v31, 0x0

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v35}, LX/0MIn;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIIZ)V

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-static/range {v16 .. v16}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    const v10, 0x180046

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v10, v2

    const/16 v2, 0x200

    invoke-static {v10, v2, v3}, LX/0211;->A0I(III)I

    move-result v10

    const/16 v2, 0x1000

    or-int/2addr v10, v2

    invoke-static {v3, v10}, LX/024T;->A09(II)I

    move-result v22

    move-object v15, v0

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v23, v7

    invoke-static/range {v14 .. v25}, LX/0EvV;->A00(LX/0346;LX/14az;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x27202614

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v11, 0x6

    new-instance v0, LX/0OqK;

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, v37

    move-object v6, v8

    move-object/from16 v7, v36

    move-object v8, v9

    move-object/from16 v9, v27

    move v10, v1

    invoke-direct/range {v3 .. v11}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
