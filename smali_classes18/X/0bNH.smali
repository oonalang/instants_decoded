.class public final LX/0bNH;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/09F6;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0bNH;->A02:LX/09F6;

    iget-object v9, v0, LX/0bNH;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/0bNH;->A00:LX/0LLE;

    const/4 v6, 0x0

    invoke-static {v6, v4, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x2

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J75;

    invoke-direct {v1}, LX/00he;-><init>()V

    iget-object v7, v4, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Z

    if-nez v0, :cond_5

    :goto_0
    iput-object v5, v1, LX/0J75;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    iget-object v0, v4, LX/09F6;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    if-eqz v0, :cond_4

    new-instance v5, LX/0pSI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0pSI;->A04:LX/09F6;

    iput-object v0, v5, LX/0pSI;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v9, v5, LX/0pSI;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v5, LX/0pSI;->A00:LX/0LLE;

    sget-object v0, LX/0cnc;->A02:LX/0cnc;

    iput-object v0, v5, LX/0pSI;->A03:LX/0cnc;

    invoke-static {v5}, LX/0pSI;->A00(LX/0pSI;)LX/059K;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v5, LX/0pSI;->A03:LX/0cnc;

    sget-object v15, LX/0DHA;->A13:LX/0DHA;

    const v16, 0x7f13345d

    new-instance v13, LX/0TtW;

    move/from16 v18, v6

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    :goto_1
    iget-object v0, v5, LX/0pSI;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0g:LX/07mp;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v11, 0x0

    new-instance v0, LX/0gaF;

    invoke-direct {v0, v5, v11, v10}, LX/0gaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v12, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v10

    const/4 v7, 0x7

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v5, v11, v7}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v7, LX/0ejM;

    invoke-direct {v7, v2, v0, v13, v10}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05pm;->A00:LX/05po;

    invoke-static {v13, v8, v7, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0pSI;->A05:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v12

    iget-object v8, v4, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v4, LX/09F6;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, v4, LX/09F6;->A03:Ljava/lang/String;

    invoke-static {v7, v8, v0}, LX/0FFm;->A02(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_2

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    if-eqz v0, :cond_2

    const-class v10, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/16 v7, 0x2f

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v9, v7}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    new-instance v7, LX/0pSK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0pSK;->A04:LX/09F6;

    iput-object v11, v7, LX/0pSK;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v10, v7, LX/0pSK;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iput-object v3, v7, LX/0pSK;->A00:LX/0LLE;

    iput-object v12, v7, LX/0pSK;->A05:LX/07mo;

    sget-object v0, LX/0cnc;->A03:LX/0cnc;

    iput-object v0, v7, LX/0pSK;->A03:LX/0cnc;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/052M;

    if-eqz v10, :cond_1

    new-instance v0, LX/0U5J;

    invoke-direct {v0, v10, v6}, LX/0U5J;-><init>(LX/052M;Z)V

    :goto_3
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v7, LX/0pSK;->A07:LX/07qf;

    const/4 v0, 0x5

    new-instance v10, LX/0sAt;

    invoke-direct {v10, v7, v8, v0}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v10, v12}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0pSK;->A06:LX/17zb;

    const/16 v0, 0x1b

    new-instance v11, LX/0qdv;

    invoke-direct {v11, v0, v7, v13}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/05pm;->A00:LX/05po;

    invoke-virtual {v13}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKl;

    invoke-static {v0, v7}, LX/0pSK;->A00(LX/0xKl;LX/0pSK;)LX/0TtW;

    move-result-object v0

    invoke-static {v0, v12, v11, v10}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0pSK;->A08:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    iget-object v0, v4, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0pSH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0pSH;->A03:LX/09F6;

    iput-object v9, v8, LX/0pSH;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v8, LX/0pSH;->A00:LX/0LLE;

    iput-object v0, v8, LX/0pSH;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0pSH;->A05:LX/07mo;

    sget-object v10, LX/0cnc;->A04:LX/0cnc;

    iput-object v10, v8, LX/0pSH;->A02:LX/0cnc;

    sget-object v11, LX/0DHA;->A18:LX/0DHA;

    const v12, 0x7f133462

    new-instance v9, LX/0TtW;

    move v14, v6

    move v13, v2

    invoke-direct/range {v9 .. v14}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v9}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0pSH;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0pSH;->A07:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    filled-new-array {v5, v7, v8}, [LX/0Ubf;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0J75;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ubf;

    invoke-interface {v0}, LX/0Ubf;->DUy()LX/07qh;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    sget-object v0, LX/0pSL;->A00:LX/0pSL;

    goto/16 :goto_3

    :cond_2
    move-object v7, v8

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-array v0, v6, [LX/07mp;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v9, LX/0qdv;

    invoke-direct {v9, v0, v1, v5}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    sget-object v7, LX/05pm;->A00:LX/05po;

    iget-object v0, v1, LX/0J75;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ubf;

    invoke-interface {v0}, LX/0Ubf;->DUy()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v1, v6}, LX/0J75;->A00(LX/0J75;Ljava/util/List;)LX/089p;

    move-result-object v0

    invoke-static {v0, v8, v9, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0J75;->A02:LX/07qh;

    iget-boolean v0, v4, LX/09F6;->A04:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v2}, LX/0MCk;->A04(LX/0DHQ;LX/0LLE;LX/09F6;Z)V

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
