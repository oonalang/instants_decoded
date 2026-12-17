.class public final LX/09QL;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A02:LX/0JlR;

.field public A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;


# virtual methods
.method public final bridge synthetic A01(LX/00qq;)LX/00he;
    .locals 29

    move-object/from16 v0, p0

    iget-object v7, v0, LX/09QL;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v1, v0, LX/09QL;->A01:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v6, v0, LX/09QL;->A02:LX/0JlR;

    iget-object v0, v0, LX/09QL;->A00:LX/0LLE;

    invoke-static {v7, v1, v6, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/022u;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v7, v2, LX/022u;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iput-object v1, v2, LX/022u;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v0, v2, LX/022u;->A00:LX/0LLE;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    new-instance v1, LX/061L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/061L;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/061L;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v3, v1, LX/061L;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/061L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/022u;->A04:LX/061L;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/0JlR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v4, v2, LX/022u;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v4, :cond_0

    iget-object v1, v2, LX/022u;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v5, 0x0

    const-string v11, ""

    const/16 v24, 0x1

    new-instance v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v4 .. v24}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    invoke-static {v4}, LX/0FFm;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v14

    iget-object v5, v14, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v0, v2, LX/022u;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-direct {v10, v1, v0, v4}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v27, 0x7ffffffd

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v3

    invoke-static/range {v10 .. v28}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v7

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-virtual {v7}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C()Z

    move-result v5

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/022u;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07R8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/07R8;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/07R8;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v0, :cond_2

    sget-object v0, LX/0JhU;->A00:LX/0JhU;

    filled-new-array {v0, v4}, [LX/0Mzi;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/05W0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v6, v0, LX/05W0;->A02:LX/06af;

    iput-boolean v5, v0, LX/05W0;->A05:Z

    iput-object v1, v0, LX/05W0;->A01:LX/06af;

    iput-boolean v3, v0, LX/05W0;->A06:Z

    iput-boolean v3, v0, LX/05W0;->A03:Z

    iput-boolean v3, v0, LX/05W0;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/022u;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/022u;->A06:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    if-nez v4, :cond_4

    if-eqz v10, :cond_3

    new-instance v1, LX/07R8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/07R8;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/07R8;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v4, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
