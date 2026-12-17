.class public final LX/09QY;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0LLE;

.field public A01:LX/0Ndu;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A04:LX/0JlR;

.field public A05:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# virtual methods
.method public final bridge synthetic A01(LX/00qq;)LX/00he;
    .locals 28

    const/16 v24, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/09QY;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, v0, LX/09QY;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v8, v0, LX/09QY;->A04:LX/0JlR;

    invoke-static/range {p1 .. p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v5

    iget-object v4, v0, LX/09QY;->A00:LX/0LLE;

    iget-object v2, v0, LX/09QY;->A01:LX/0Ndu;

    iget-object v3, v0, LX/09QY;->A05:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v6, v1, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v4, v2, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/024v;

    invoke-direct {v0}, LX/00he;-><init>()V

    iput-object v6, v0, LX/024v;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v1, v0, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v8, v0, LX/024v;->A08:LX/0JlR;

    iput-object v5, v0, LX/024v;->A00:LX/00nt;

    iput-object v4, v0, LX/024v;->A01:LX/0LLE;

    iput-object v2, v0, LX/024v;->A02:LX/0Ndu;

    iput-object v3, v0, LX/024v;->A09:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    new-instance v4, LX/061L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/061L;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/061L;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v3, v4, LX/061L;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/061L;->A02:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/024v;->A0A:LX/061L;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v8, LX/0JlR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v7, v0, LX/024v;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v7, :cond_0

    iget-object v15, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Ljava/lang/String;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Ljava/lang/Boolean;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v12, 0x0

    const-string v14, ""

    new-instance v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v7 .. v27}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    iput-object v7, v0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v7}, LX/0FFm;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    iput-object v3, v0, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v3}, LX/024v;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v14

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/024v;->A00:LX/00nt;

    const-string v3, "selections"

    invoke-virtual {v4, v3}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/HashMap;

    if-nez v17, :cond_1

    sget-object v17, LX/06cw;->A00:LX/06cw;

    :cond_1
    const/4 v15, 0x0

    sget-object v18, LX/0uA3;->A00:LX/0uA3;

    new-instance v13, LX/06R9;

    move/from16 v19, v24

    move/from16 v20, v24

    move/from16 v21, v24

    move/from16 v22, v24

    move/from16 v23, v24

    invoke-direct/range {v13 .. v24}, LX/06R9;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V

    :goto_0
    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, LX/024v;->A0L:LX/07qf;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/07qh;

    const/4 v3, 0x4

    new-instance v1, LX/0NnQ;

    invoke-direct {v1, v0, v15, v3}, LX/0NnQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v9

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    sget-object v7, LX/05pm;->A00:LX/05po;

    invoke-virtual {v5}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06R9;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06F7;

    iget-object v1, v0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v3

    invoke-static {v5, v6, v1, v3, v4}, LX/0FB1;->A03(LX/06F7;LX/06R9;Ljava/lang/String;D)LX/06R9;

    move-result-object v1

    invoke-static {v1, v8, v9, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0N:LX/07qh;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0K:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0M:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v24 .. v24}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v24 .. v24}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v24 .. v24}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/024v;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v24 .. v24}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v24 .. v24}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v24 .. v24}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/024v;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xa

    new-instance v3, LX/0MdP;

    invoke-direct {v3, v0, v15, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v3}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v1, v0, LX/024v;->A0J:LX/07mp;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    invoke-interface {v2}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v0, v2, v3, v1}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v0, v2, v1}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    iget-object v14, v0, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/024v;->A00:LX/00nt;

    const-string v3, "selections"

    invoke-virtual {v4, v3}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/HashMap;

    if-nez v17, :cond_3

    sget-object v17, LX/06cw;->A00:LX/06cw;

    :cond_3
    invoke-static {v0}, LX/024v;->A08(LX/024v;)Z

    move-result v23

    const/4 v15, 0x0

    sget-object v18, LX/0uA3;->A00:LX/0uA3;

    new-instance v13, LX/06R9;

    move/from16 v19, v24

    move/from16 v20, v24

    move/from16 v21, v24

    move/from16 v22, v24

    invoke-direct/range {v13 .. v24}, LX/06R9;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
