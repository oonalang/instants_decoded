.class public final LX/09PN;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A01:LX/0JlR;


# virtual methods
.method public final bridge synthetic A01(LX/00qq;)LX/00he;
    .locals 28

    move-object/from16 v0, p0

    iget-object v13, v0, LX/09PN;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v12, v0, LX/09PN;->A01:LX/0JlR;

    const/4 v0, 0x0

    invoke-static {v0, v13, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v10, LX/0214;

    invoke-direct {v10}, LX/00he;-><init>()V

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v12, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v12, LX/0JlR;->A00:LX/05L4;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05L4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v9, v12, LX/0JlR;->A00:LX/05L4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    move-object v9, v1

    :cond_1
    monitor-exit v2

    :goto_1
    const/4 v8, 0x0

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/05L4;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    const/4 v0, 0x0

    if-eqz v5, :cond_5

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A05:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A04:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v19, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v14

    invoke-direct/range {v19 .. v27}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iget-object v3, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v0, v14}, LX/0Jn2;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    iget-object v4, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    const/16 v27, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v27}, LX/0JlR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0JlR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v0

    new-instance v1, LX/080T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/080T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto/16 :goto_2

    :cond_5
    move-object/from16 v19, v0

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v1, LX/080T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/080T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/080T;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    :goto_4
    iput-object v0, v10, LX/0214;->A01:LX/06af;

    if-eqz v9, :cond_8

    iget v1, v9, LX/05L4;->A00:I

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v8

    :cond_8
    iput v8, v10, LX/0214;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
