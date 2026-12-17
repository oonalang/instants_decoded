.class public abstract LX/0LXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/024v;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x257f694b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v0

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LLE;

    iget-object v5, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v0, LX/0Jlb;->A06:LX/0JlR;

    iget-object v2, v0, LX/0Jlb;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {p0, p1, v5}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v2, v6, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/0Bxj;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-static {v1, v4, v6, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/09QY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09QY;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v1, v3, LX/09QY;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v4, v3, LX/09QY;->A04:LX/0JlR;

    iput-object v6, v3, LX/09QY;->A00:LX/0LLE;

    iput-object v0, v3, LX/09QY;->A01:LX/0Ndu;

    iput-object v2, v3, LX/09QY;->A05:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0AZR;

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/024v;

    invoke-static {v3, v2, v1, v0, p2}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/024v;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6af40542

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/024v;Ljava/lang/String;)LX/0DNL;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x168e7036

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_actions"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p2}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0Lmj;

    invoke-direct {v0, v1, p1, p2}, LX/0Lmj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v0}, LX/0Jj3;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DNL;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d9838d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/0F95;LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 32

    move-object/from16 v21, p2

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move-object/from16 p2, p5

    move-object/from16 v0, p2

    invoke-static {v7, v9, v0, v13}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v23, p0

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x6bb5f4b3

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p3, p7

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p4, p8

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 p5, p10

    move/from16 v0, p5

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5222892f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v10}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v20

    sget-object v0, LX/0KJf;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ncd;

    invoke-static {v10, v9, v13}, LX/0LXq;->A00(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/024v;

    move-result-object v5

    iget-object v2, v5, LX/024v;->A0N:LX/07qh;

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v10, v4, v2, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    iget-object v2, v5, LX/024v;->A0M:LX/07qh;

    invoke-static {v10, v4, v2, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v26

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-static {v10, v4, v2, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    shr-int/lit8 v12, v3, 0xc

    invoke-static {v10, v9, v5, v13}, LX/0LXq;->A01(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/024v;Ljava/lang/String;)LX/0DNL;

    move-result-object v18

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_b

    :cond_a
    const/16 v3, 0x21

    new-instance v11, LX/0MdU;

    move-object/from16 v2, p6

    invoke-direct {v11, v2, v5, v4, v3}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v11, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, v12, 0x70

    or-int/lit8 v3, v2, 0x8

    move-object/from16 v2, p6

    invoke-static {v10, v5, v2, v3}, LX/0LXq;->A04(LX/14az;LX/024v;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R9;

    iget-boolean v2, v2, LX/06R9;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v2, v20

    invoke-static {v10, v5, v2, v6, v11}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_d

    :cond_c
    const/16 v28, 0x12

    new-instance v2, LX/0NwP;

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v19

    move-object/from16 p0, v20

    invoke-direct/range {v27 .. v32}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v2, v3, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x30

    const v2, -0x4c783de5

    invoke-static {v10, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x19402099

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    const/4 v11, 0x0

    if-eqz v18, :cond_19

    move-object/from16 v2, v18

    iget-object v12, v2, LX/0DNL;->A00:LX/024r;

    if-eqz v12, :cond_19

    iget-object v2, v12, LX/024r;->A0A:LX/07qh;

    invoke-static {v10, v4, v2, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_f

    const/16 v1, 0x12f

    invoke-static {v10, v1}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v2, v15}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncd;

    invoke-static {v10}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v14

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "product_media_reply:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v10, v12, v1, v14}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    new-instance v0, LX/0MbW;

    invoke-direct {v0, v12, v1, v14, v11}, LX/0MbW;-><init>(LX/024r;LX/0Ncd;LX/0IfU;LX/07nn;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/10AB;

    const/16 p0, 0x2

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v30, v0

    move/from16 v31, v7

    invoke-static/range {v27 .. v32}, LX/0GMQ;->A00(LX/14az;LX/0IfU;Ljava/lang/String;LX/10AB;II)V

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W5;

    iget-object v12, v0, LX/05W5;->A05:LX/06af;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W5;

    iget-object v4, v0, LX/05W5;->A02:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W5;

    iget-object v1, v0, LX/05W5;->A04:Ljava/util/Map;

    invoke-static {v10, v12, v2, v4, v1}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v3, :cond_14

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A04:[LX/14dz;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A02:Ljava/util/List;

    iput-object v4, v11, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A01:Ljava/lang/String;

    iput-object v1, v11, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A03:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_14
    move-object v11, v0

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6aa8ad0d

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v10, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    if-nez v3, :cond_18

    const/4 v1, 0x0

    :goto_2
    sget-object v0, LX/0HYL;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0PlG;

    move-object/from16 v31, v18

    move-object/from16 p0, v11

    move-object/from16 p1, v6

    move-object/from16 v22, v1

    move-object/from16 v24, v19

    move-object/from16 v27, v21

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v20

    invoke-direct/range {v22 .. v36}, LX/0PlG;-><init>(LX/0F95;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/024v;LX/0Jlb;LX/0DNL;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/0Ncd;Lkotlin/jvm/functions/Function0;FF)V

    const v0, 0x462c500d

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v2, v0, v15}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xa1f9602

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v14, LX/0OyM;

    move-object/from16 v15, v23

    move-object/from16 v16, v21

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, p2

    move-object/from16 v20, p6

    move/from16 v21, p3

    move/from16 v22, p4

    move/from16 v23, v8

    move/from16 v24, p5

    invoke-direct/range {v14 .. v24}, LX/0OyM;-><init>(LX/0F95;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    new-instance v1, LX/07O9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07O9;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/07O9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07O9;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_19
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x247215a8

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1b
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;II)V
    .locals 10

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x7c9f3199

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x114796c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p2, v5}, LX/0LXq;->A00(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/024v;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x3

    invoke-static {p0, p2, v0, v5}, LX/0LXq;->A01(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/024v;Ljava/lang/String;)LX/0DNL;

    move-result-object p1

    if-nez p1, :cond_6

    const v0, -0x6188dd59

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v9, p3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c0bf50f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x58

    new-instance v2, LX/0QkG;

    invoke-direct/range {v2 .. v8}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x6188dd58

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v8, LX/0KSa;->A00:LX/0KSa;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 p2, v0, 0x180

    move-object p0, v4

    invoke-virtual/range {v8 .. v13}, LX/0KSa;->A00(LX/14az;LX/0R3s;LX/0DNL;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/024v;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x3d50763c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_11

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e3e2126

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v4

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v1

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v7, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_f

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x1f

    new-instance v0, LX/0MdU;

    invoke-direct {v0, p2, p1, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, p1, v4}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v7, :cond_5

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, p1, v2, v5}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p1, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v3, v7, :cond_8

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x4d

    new-instance v1, LX/0owZ;

    invoke-direct {v1, p1, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v1, p1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x48b1ba8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x7e

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    move v6, p3

    goto/16 :goto_0
.end method
