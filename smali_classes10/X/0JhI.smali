.class public abstract LX/0JhI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 7

    const v0, 0x56b58ebb

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62c6cfb1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v5, LX/0loA;

    invoke-direct {v5, v0, v4, v3}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 p0, 0x4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, LX/00pk;->A04(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x348a2b66

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5e

    :goto_1
    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f4b4cf5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5f

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v5, 0x0

    const v0, -0x4b3d320b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_a

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xfa60929

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v0

    invoke-static {v2}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v0, LX/0Jlb;->A03:LX/0Jl2;

    invoke-static {v4, v3}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    new-instance v7, LX/09QJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/09QJ;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iput-object v4, v7, LX/09QJ;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v7, LX/09QJ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v0, v7, LX/09QJ;->A00:LX/0Jl2;

    invoke-static {v2}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/022O;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v6, v3, v4, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    check-cast v3, LX/022O;

    iget-object v0, v3, LX/022O;->A05:LX/07qh;

    invoke-static {v2, v0, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v13

    iget-object v10, v3, LX/022O;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0xe

    invoke-static {v2, v10, v0}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x8

    move-object/from16 p1, v4

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v3, LX/0LJe;->A01:LX/0P54;

    invoke-static {v2}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0E:LX/0BGJ;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/4 v7, 0x4

    new-instance v6, LX/0OmK;

    invoke-direct/range {v6 .. v13}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x46c84d4b

    invoke-static {v2, v3, v6, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x19c670d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x3b

    new-instance v13, LX/0QjZ;

    move-object/from16 p1, v12

    move-object/from16 p3, v8

    move-object/from16 p2, v1

    invoke-direct/range {v13 .. v19}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v14

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
