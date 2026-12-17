.class public abstract LX/0GIZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/10AB;I)V
    .locals 24

    const/4 v2, 0x0

    const/16 v17, 0x1

    const v0, 0x30d8f200

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_21

    invoke-static {v11, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v11, v10, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47fcd821

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v12

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    const-string v0, "hatch-ideas:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09PJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09PJ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0AZR;

    invoke-static {v11}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v3

    invoke-static {v11, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/023q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v4, v3, v1, v5, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object p2

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v1, 0x3c

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v3, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/07mp;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-boolean v0, v0, LX/06Ro;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0, v1, v2}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object p4

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v6, v7, 0x70

    const/16 v5, 0x20

    if-eq v6, v5, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-static {v11, v13, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    new-instance v4, LX/0SAW;

    invoke-direct {v4, v0, v10, v13}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    if-eq v6, v5, :cond_a

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x9

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v1, v10, v4}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v0, v9, v10, v4}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    sget-object v0, LX/0HZv;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ee1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    filled-new-array {v14, v12, v10, v3, v1}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11, v14, v12, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eq v6, v5, :cond_d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_d
    const/4 v0, 0x1

    :goto_3
    invoke-static {v11, v1, v0, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v19, 0x1b

    new-instance v0, LX/0ibM;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 p0, v10

    invoke-direct/range {v18 .. v24}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v1, v16

    invoke-static {v11, v0, v1}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v11, v12, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v0, 0x16

    new-instance v1, LX/0pBL;

    invoke-direct {v1, v0, v12, v13}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_12

    if-ne v3, v2, :cond_13

    :cond_12
    if-eqz v0, :cond_1c

    const/4 v12, 0x6

    new-instance v3, LX/07jf;

    invoke-direct {v3, v0, v12}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_14

    if-ne v0, v2, :cond_15

    :cond_14
    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    invoke-direct {v0, v9}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    move-object v12, v11

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    if-eq v6, v5, :cond_16

    and-int/lit8 v5, v7, 0x40

    if-eqz v5, :cond_1b

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_16
    const/4 v5, 0x1

    :goto_5
    or-int/2addr v12, v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_17

    if-ne v6, v2, :cond_18

    :cond_17
    new-instance v6, LX/0Jig;

    invoke-direct {v6, v10}, LX/0Jig;-><init>(LX/0Jlb;)V

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    new-instance v5, LX/0PgE;

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v28}, LX/0PgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7316588a

    invoke-static {v11, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v11, v2, v1, v0}, LX/0MHo;->A05(LX/14az;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2cb7993b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v1, 0x44

    move-object/from16 v0, p3

    invoke-static {v9, v10, v0, v8, v1}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/4 v5, 0x0

    goto :goto_5

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_6

    :cond_21
    move v7, v8

    goto/16 :goto_0
.end method
