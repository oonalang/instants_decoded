.class public abstract LX/0GGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;II)V
    .locals 18

    move-object/from16 v10, p1

    const/4 v6, 0x0

    const v0, 0x6f075a8a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_f

    invoke-static {v3, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59ab1908

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HXz;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Jlb;

    invoke-static {v3}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v7

    iget-object v9, v12, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v12, LX/0Jlb;->A06:LX/0JlR;

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v7, v0, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v9}, LX/0Bxj;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/09QL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/09QL;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iput-object v0, v8, LX/09QL;->A01:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v5, v8, LX/09QL;->A02:LX/0JlR;

    iput-object v7, v8, LX/09QL;->A00:LX/0LLE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0AZR;

    invoke-static {v3}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v0, LX/022u;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v8, v7, v5, v0, v4}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v14

    check-cast v14, LX/022u;

    iget-object v0, v14, LX/022u;->A06:LX/07qh;

    invoke-static {v3, v0, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v15

    invoke-static {v3, v14, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    new-instance v4, LX/0Lmj;

    invoke-direct {v4, v0, v11, v14}, LX/0Lmj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v0, "instacart_product_actions"

    invoke-static {v3, v0, v4}, LX/0Jj3;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DNL;

    move-result-object v16

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W0;

    iget-boolean v0, v0, LX/05W0;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v14, v12, v13, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 p0, 0x14

    new-instance v0, LX/0NwP;

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v0, v5, v13}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W0;

    iget-object v9, v0, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    if-eqz v6, :cond_a

    :cond_9
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    new-instance v5, LX/07O9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/07O9;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/07O9;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/07O9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    sget-object v0, LX/0HYL;->A00:LX/0P54;

    invoke-virtual {v0, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    const/16 v8, 0x8

    new-instance v7, LX/0OvM;

    invoke-direct/range {v7 .. v16}, LX/0OvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x67acef4a

    invoke-static {v3, v4, v7, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xe8665c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v0, 0x63

    invoke-static {v11, v10, v2, v1, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
