.class public abstract LX/0GC1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    invoke-static {v10, v3, v12}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x6112837f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v8, v10, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1892cb9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v7

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    new-instance v5, LX/0Xhq;

    invoke-direct {v5, v6}, LX/0Xhq;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 p0, 0xd

    new-instance v1, LX/0QhR;

    move-object/from16 p2, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5be9f365

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v1, 0x30000040

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/0229;->A07(II)I

    move-result v14

    const v16, 0x3ff5f0

    const/16 v15, 0x30

    move/from16 v18, v17

    invoke-static/range {v8 .. v18}, LX/0MRG;->A0A(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x627a0b81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2f

    invoke-static {v12, v10, v3, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v4, v2

    goto/16 :goto_0
.end method
