.class public abstract LX/0GjE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;I)V
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1e338782

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_13

    invoke-static {v14, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    invoke-static {v12}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bdc0413

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v7, Landroidx/activity/ComponentActivity;

    if-eqz v7, :cond_10

    invoke-static {v14}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v7}, LX/0243;->A10(LX/000b;)LX/00qq;

    move-result-object v8

    const-class v0, LX/054p;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v7, v8, v0, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    new-instance v9, LX/09tM;

    invoke-direct {v9, v1}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_3

    const/16 v0, 0xd5

    invoke-static {v14, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_3
    invoke-static {v14, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    const/16 v0, 0xd6

    invoke-static {v14, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    sget-object v8, LX/0RBe;->A00:LX/0RBe;

    if-eqz v22, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v8, v1, v13, v0}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v19

    and-int/lit8 v0, v12, 0xe

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {v14, v9, v3, v7, v8}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_5

    if-ne v8, v10, :cond_6

    :cond_5
    const/16 v24, 0x3

    new-instance v8, LX/0Sjx;

    move-object/from16 v23, v8

    move-object/from16 v25, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    invoke-direct/range {v23 .. v28}, LX/0Sjx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    if-ne v7, v10, :cond_8

    :cond_7
    const/4 v3, 0x7

    new-instance v7, LX/0Acl;

    invoke-direct {v7, v3, v2, v1}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_9

    if-ne v3, v10, :cond_a

    :cond_9
    const/16 v12, 0x8

    new-instance v3, LX/0Acl;

    invoke-direct {v3, v12, v2, v1}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v0, 0x14

    invoke-static {v14, v6, v9, v0}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    move/from16 v21, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v20, v4

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v22}, LX/0GjD;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1eef0230

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/0QhF;

    invoke-direct {v0, v6, v5, v4}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    :goto_3
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68c6cbc8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    new-instance v0, LX/0QhF;

    invoke-direct {v0, v6, v5, v1}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_12
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v12, v5

    goto/16 :goto_0
.end method
