.class public abstract LX/0JzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0CTx;LX/0bpp;I)V
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x46bb0785

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v12, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e816120

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v11, LX/0CTx;->A01:LX/0Gw7;

    iget-object v0, v10, LX/0bpp;->A06:LX/0Mz9;

    move-object/from16 v16, v0

    invoke-static {v12, v5, v0}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Gw7;->A01:LX/0FwI;

    iget-object v0, v1, LX/0FwI;->A04:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v14, v1, LX/0FwI;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0FwI;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0FwI;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0FwI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v15, LX/0LFO;

    invoke-direct {v15, v2, v0}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    iget-object v0, v1, LX/0FwI;->A00:LX/0DiZ;

    move-object/from16 p2, v0

    iget-boolean v0, v5, LX/0Gw7;->A04:Z

    move/from16 p1, v0

    iget-object v15, v5, LX/0Gw7;->A02:LX/03JJ;

    invoke-static {v14, v4, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0BNC;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0BNC;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0BNC;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BNC;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BNC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0BNC;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0BNC;->A00:LX/0DiZ;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0BNC;->A08:Z

    iput-object v15, v1, LX/0BNC;->A03:LX/03JJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BNC;

    iget-object v4, v5, LX/0Gw7;->A03:Ljava/lang/String;

    invoke-static {v12, v4, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v13, 0x70

    invoke-static {v2, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    iget-object v0, v10, LX/0bpp;->A04:LX/0M5x;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0bwL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0bwL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0bwL;->A01:LX/0M5x;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0bwL;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v13, v5, v0, v4}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v13

    invoke-static {v2, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x44

    new-instance v4, LX/0vaC;

    invoke-direct {v4, v10, v0}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0BNC;->A03:LX/03JJ;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v2, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LX/0val;

    invoke-direct {v3, v7, v10, v1}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-ne v2, v7, :cond_b

    const/16 p0, 0x1

    :cond_b
    move/from16 v0, p0

    invoke-static {v12, v1, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    const/16 v2, 0x21

    new-instance v0, LX/0val;

    invoke-direct {v0, v2, v10, v1}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v12 .. v20}, LX/0JzC;->A00(LX/0Xwn;LX/0F1p;LX/0BNC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x49915a07

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xb4

    invoke-static {v1, v10, v11, v9, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_11
    move v13, v9

    goto/16 :goto_0
.end method
