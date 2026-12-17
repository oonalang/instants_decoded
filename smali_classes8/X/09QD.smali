.class public final LX/09QD;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09QD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B7Y;

    iget-object v5, v1, LX/09QD;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v1, LX/09QD;->A00:LX/0LLE;

    invoke-static {v10, v5, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/024r;

    invoke-direct {v15}, LX/00he;-><init>()V

    iput-object v5, v15, LX/024r;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v13, v15, LX/024r;->A00:LX/0LLE;

    iget-object v2, v10, LX/0B7Y;->A00:LX/05Z3;

    iget-object v0, v2, LX/05Z3;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v15, LX/024r;->A07:LX/07qf;

    iget-object v1, v10, LX/0B7Y;->A01:LX/07mp;

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v3, LX/05pm;->A00:LX/05po;

    invoke-static {v2, v0, v1, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v6

    iput-object v6, v15, LX/024r;->A09:LX/07qh;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0g:LX/07mp;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v4, 0x0

    const/4 v7, 0x2

    new-instance v0, LX/0MeI;

    invoke-direct {v0, v15, v4}, LX/0MeI;-><init>(LX/024r;LX/07nn;)V

    invoke-static {v0, v6, v8, v2, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v9

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v2

    invoke-virtual {v8}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T()LX/06P0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Byj;->A00(LX/06P0;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/05Z3;)LX/05W5;

    move-result-object v0

    invoke-static {v0, v6, v9, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v6

    iput-object v6, v15, LX/024r;->A08:LX/07qh;

    iget-object v1, v10, LX/0B7Y;->A02:LX/07mp;

    const/4 v0, 0x7

    invoke-static {v1, v8, v0}, LX/0MeD;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    iput-object v0, v15, LX/024r;->A06:LX/07mp;

    invoke-static {}, LX/0LGC;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/024r;->A03:Ljava/util/List;

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Mdp;

    invoke-direct {v0, v15, v4, v1}, LX/0Mdp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    iput-object v2, v15, LX/024r;->A05:LX/07mp;

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v12, v0, LX/05Z3;->A03:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    if-eqz v12, :cond_2

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v11, v0, LX/05Z3;->A09:Ljava/lang/String;

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v10, v0, LX/05Z3;->A08:Ljava/lang/String;

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v8, v0, LX/05Z3;->A07:Ljava/lang/String;

    const-class v14, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/16 v1, 0x2f

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v5, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A07:LX/07mo;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A06:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00:LX/0LLE;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A0A:LX/07qh;

    const/4 v0, 0x3

    invoke-static {v1, v9, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v15, LX/024r;->A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A0A:LX/07qh;

    if-eqz v1, :cond_1

    :goto_1
    new-instance v0, LX/0MeH;

    invoke-direct {v0, v7, v4}, LX/0MeH;-><init>(ILX/07nn;)V

    invoke-static {v0, v6, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-virtual {v6}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, LX/024r;->A0A:LX/07qh;

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v3, v0, LX/05Z3;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v2, v0, LX/05Z3;->A07:Ljava/lang/String;

    invoke-static {v15}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v0, v0, LX/05Z3;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    const/16 v19, 0x14

    new-instance v14, LX/0McI;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v14, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_1
    const/4 v0, 0x4

    new-instance v1, LX/0AAV;

    invoke-direct {v1, v4, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
