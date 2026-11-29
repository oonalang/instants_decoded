.class public final Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kc5;

.field public A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A02:LX/0kDa;

.field public A03:LX/0ih0;

.field public A04:LX/0fLp;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public A07:LX/0ukO;


# direct methods
.method private final A00(LX/0mOO;LX/0qYc;LX/0qyd;LX/0T8O;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v18, p6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0mOO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0mOO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v4, v3, LX/0oEo;

    const-string/jumbo v1, "catalog_resolution_failure"

    if-eqz v4, :cond_5

    const-string/jumbo v0, "NO_GOOGLE_SKU_MAPPING"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    instance-of v2, v3, LX/0oEn;

    if-eqz v2, :cond_2

    move-object v0, v3

    check-cast v0, LX/0oEn;

    iget-object v1, v0, LX/0oEn;->A00:Ljava/lang/Throwable;

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/0kc5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0pUZ;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mt1;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v14, v12, v11, v1, v5}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    if-eqz v4, :cond_3

    check-cast v3, LX/0oEo;

    iget-object v1, v3, LX/0oEo;->A00:Ljava/lang/String;

    :goto_2
    new-instance v0, LX/0oEZ;

    invoke-direct {v0, v11, v1}, LX/0oEZ;-><init>(LX/0T8O;Ljava/lang/String;)V

    invoke-static {v0, v14, v12, v11, v5}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0rIM;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    check-cast v3, LX/0oEn;

    iget-object v0, v3, LX/0oEn;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getDCPProducts failed: "

    invoke-static {v0, v2, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v0, LX/0oEp;->A00:LX/0oEp;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v1, "No Google SKUs were provided"

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/0oEn;

    if-eqz v0, :cond_6

    const-string v0, "LOOKUP_FAILED"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    move-object v0, v3

    check-cast v0, LX/0oEn;

    iget-object v0, v0, LX/0oEn;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "catalog_lookup_failure_class"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    goto :goto_0

    :cond_6
    sget-object v0, LX/0oEp;->A00:LX/0oEp;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TOR;

    iget-object v0, v0, LX/0TOR;->A00:LX/0TNC;

    iget-object v1, v0, LX/0TNC;->A01:LX/0dHv;

    sget-object v0, LX/0dHv;->A05:LX/0dHv;

    if-ne v1, v0, :cond_8

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TOR;

    iget-object v0, v0, LX/0TOR;->A00:LX/0TNC;

    iget-object v1, v0, LX/0TNC;->A01:LX/0dHv;

    sget-object v0, LX/0dHv;->A03:LX/0dHv;

    if-ne v1, v0, :cond_a

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v21, p5

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TOR;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0TOR;->A02:LX/0TZq;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    iget-object v7, v3, LX/0TZq;->A02:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0TZq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_c

    int-to-long v4, v6

    const-wide/16 v0, 0x2710

    mul-long/2addr v4, v0

    iget-object v15, v3, LX/0TZq;->A03:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0TOR;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0TOR;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v1, v8, LX/0TOR;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0TOR;->A07:Ljava/lang/String;

    new-instance v2, LX/0TJQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TJQ;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0TJQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0TOr;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0TOr;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0TOr;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0TOr;->A00:J

    iput-object v7, v1, LX/0TOr;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0TOr;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0TOr;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0TOr;->A01:LX/0TJQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TI8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0TI8;->A00:I

    iput-object v7, v3, LX/0TI8;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0TOR;->A00:LX/0TNC;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0TKV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TKV;->A02:LX/0TOr;

    iput-object v3, v2, LX/0TKV;->A00:LX/0TI8;

    iput-object v0, v2, LX/0TKV;->A01:LX/0TNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object/from16 v0, v17

    invoke-static {v8, v2, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v10, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOR;

    iget-object v0, v0, LX/0TOR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-object v0, v13, LX/0mOO;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v0, v13, LX/0mOO;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    iget-object v0, v13, LX/0mOO;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v4, LX/0mOO;

    invoke-direct {v4, v0, v7, v6, v3}, LX/0mOO;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TKV;

    iget-object v7, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/0ih0;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_18
    iget-object v9, v7, LX/0ih0;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v15, v8, LX/0TKV;->A02:LX/0TOr;

    iget-object v0, v15, LX/0TOr;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/0TOr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v6, v1, v9}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_1a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0mOO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0mOO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x3

    new-instance v4, LX/0oEZ;

    invoke-direct {v4, v11, v10, v0}, LX/0oEZ;-><init>(LX/0T8O;Ljava/util/List;I)V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0ZHm;

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOR;

    iget-object v0, v0, LX/0TOR;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x2

    new-instance v4, LX/0oEZ;

    invoke-direct {v4, v11, v5, v0}, LX/0oEZ;-><init>(LX/0T8O;Ljava/util/List;I)V

    new-array v3, v0, [LX/0ZHm;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOR;

    iget-object v0, v0, LX/0TOR;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "invalid_meta_set_price_product_ids"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "invalid_meta_set_price_product_count"

    goto :goto_e

    :cond_1d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/0mOO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0mOO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kDa;

    invoke-virtual {v0, v11, v2}, LX/0kDa;->A0A(LX/0T8O;Ljava/util/List;)V

    sget-object v1, LX/0mMW;->A03:LX/0rIM;

    invoke-static {v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v12, v1, v3, v0}, LX/0qyd;->FXE(LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ukO;

    invoke-virtual {v1, v13, v0, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0mOO;LX/0ukO;Ljava/util/List;)V

    goto :goto_f

    :cond_1e
    iget-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ukO;

    invoke-virtual {v1, v13, v0, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0mOO;LX/0ukO;Ljava/util/List;)V

    move-object/from16 v20, p7

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v21

    move-object/from16 v19, v2

    move-object v13, v4

    invoke-static/range {v13 .. v20}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01(LX/0mOO;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_20

    goto :goto_10

    :cond_1f
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unrecognized_billing_type_product_ids"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unrecognized_billing_type_product_count"

    :goto_e
    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v14, v12, v11, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0rIM;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/util/Map;)V

    :cond_20
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mOO;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p7, LX/1Bzm;

    if-eqz v0, :cond_0

    move-object v2, p7

    check-cast v2, LX/1Bzm;

    iget v0, v2, LX/1Bzm;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/1Bzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Bzm;->A00:I

    :goto_0
    iget-object v4, v2, LX/1Bzm;->A08:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/1Bzm;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    if-eq v5, v6, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1Bzm;

    invoke-direct {v2, p1, p7}, LX/1Bzm;-><init>(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput-object p3, v2, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object p5, v2, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object p6, v2, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object p4, v2, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object p2, v2, LX/1Bzm;->A06:Ljava/lang/Object;

    iput v3, v2, LX/1Bzm;->A00:I

    invoke-virtual {v0, p4, p5, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A02(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    iget-object p2, v2, LX/1Bzm;->A06:Ljava/lang/Object;

    check-cast p2, LX/0qyd;

    iget-object p6, v2, LX/1Bzm;->A04:Ljava/lang/Object;

    check-cast p6, Ljava/lang/Iterable;

    iget-object p5, v2, LX/1Bzm;->A03:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iget-object p0, v2, LX/1Bzm;->A02:Ljava/lang/Object;

    check-cast p0, LX/0mOO;

    iget-object p3, v2, LX/1Bzm;->A01:Ljava/lang/Object;

    check-cast p3, LX/0T8O;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0T3i;

    iget-object v3, v4, LX/0T3i;->A00:LX/0rIM;

    iget-object v5, v4, LX/0T3i;->A01:Ljava/util/List;

    iget-object v4, v4, LX/0T3i;->A02:Ljava/util/List;

    sget-object v0, LX/0mMW;->A00:LX/0rIM;

    if-ne v3, v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/1Bzm;->A06:Ljava/lang/Object;

    iput v6, v2, LX/1Bzm;->A00:I

    invoke-static {v2}, LX/00BM;->A04(LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v2}, LX/0019;->A1T(LX/0bat;)V

    invoke-interface {v3}, LX/0rIM;->DC5()LX/0coB;

    move-result-object v2

    sget-object v1, LX/0coB;->A07:LX/0coB;

    if-ne v2, v1, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getSkuId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p6, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kDa;

    invoke-virtual {v0, p3, v1}, LX/0kDa;->A0A(LX/0T8O;Ljava/util/List;)V

    invoke-static {v1}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p2, v3, v0, v1}, LX/0qyd;->FXE(LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    if-ne v2, v1, :cond_b

    invoke-interface {v3}, LX/0rIM;->Bsi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0mOO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0mOO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p3, LX/0T8O;->A01:Ljava/lang/Integer;

    const-string v0, "Google returned OK with an empty product details list for "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " INAPP and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " SUBS SKU(s) (catalogType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0gFe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0oEZ;

    invoke-direct {v3, v1}, LX/0oEZ;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0gFP;->A00(LX/0mOO;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_b
    invoke-static {v3, p1, p2, p3, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0rIM;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/util/Map;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string/jumbo v0, "null"

    goto :goto_1
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    instance-of v1, p6, LX/0pe9;

    if-eqz v1, :cond_0

    move-object v1, p6

    check-cast v1, LX/0pe9;

    iget v2, v1, LX/0pe9;->$t:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v1, p6

    check-cast v1, LX/0pe9;

    iget v4, v1, LX/0pe9;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/0pe9;->A00:I

    :goto_0
    iget-object v3, v1, LX/0pe9;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0pe9;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x2a

    new-instance v1, LX/0pe9;

    invoke-direct {v1, p0, p6, v0, v2}, LX/0pe9;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget-object p4, v1, LX/0pe9;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p3, v1, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/0fLp;

    invoke-virtual {v2}, LX/0fLp;->A00()V

    :try_start_0
    iget-object v6, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-static {p4, p3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v2, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/0fLp;

    invoke-virtual {v2}, LX/0fLp;->A00()V

    const/4 v3, 0x0

    iput-object p3, v1, LX/0pe9;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0pe9;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0pe9;->A00:I

    const/16 v2, 0x2a

    new-instance v5, LX/0pf9;

    invoke-direct {v5, v6, v1, v7, v2}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iget-object v2, v5, LX/0pf9;->A03:Ljava/lang/Object;

    iget v8, v5, LX/0pf9;->A00:I

    if-eqz v8, :cond_5

    if-eq v8, v7, :cond_9

    goto/16 :goto_8

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/06ij;

    invoke-direct {v8, p0}, LX/06ij;-><init>(Ljava/util/List;)V

    sget-object v2, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:Ljava/util/Set;

    invoke-static {v8, v2}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Set;)V

    const-string/jumbo v2, "purchase_country"

    invoke-virtual {v8, v2, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "developer_payload"

    invoke-virtual {v8, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "INSTAGRAM"

    sget-object p0, LX/0EiD;->A03:LX/0EiD;

    invoke-static {v2, p0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0EiD;

    if-eq v2, p0, :cond_6

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const-string/jumbo v2, "app"

    invoke-virtual {v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string/jumbo v2, "app"

    invoke-virtual {v8, v2, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string p1, "ANDROID"

    const/16 p0, 0x111

    new-instance v2, LX/06ij;

    invoke-direct {v2, p1, v0, p0}, LX/06ij;-><init>(Ljava/lang/String;II)V

    const-string/jumbo v0, "iap_client_version"

    invoke-virtual {v8, v2, v0}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    invoke-static {p5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getSku"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "purchase_history"

    invoke-virtual {v8, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :try_start_1
    const-class v2, LX/0JwX;

    const-string/jumbo v0, "create"

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPProductInfoQuery.BuilderForInput"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0JnA;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v3, LX/0JnA;->A01:LX/06ih;

    const-string/jumbo v0, "input"

    invoke-virtual {v2, v8, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0JnA;->A00:Z

    invoke-virtual {v3}, LX/0JnA;->A00()LX/06ed;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03(LX/06ed;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V

    iput-object v6, v5, LX/0pf9;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0pf9;->A00:I

    const/16 v2, 0x3d

    new-instance v0, LX/0tak;

    invoke-direct {v0, v2}, LX/0tak;-><init>(I)V

    invoke-static {v3, v6, v5, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00(LX/06ed;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0ZaC;

    invoke-static {v2}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(LX/0ZaC;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-ne v3, v4, :cond_b

    return-object v4

    :goto_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TOR;

    iget-object v0, v0, LX/0TOR;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v1, LX/0TOR;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0TOR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v1, v6

    goto :goto_5

    :cond_f
    move-object v5, v6

    :cond_10
    if-eqz p4, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TOR;

    iget-object v0, v0, LX/0TOR;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    check-cast v1, LX/0TOR;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0TOR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    move-object v1, v6

    goto :goto_7

    :cond_14
    move-object v6, v8

    :cond_15
    if-nez v5, :cond_16

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_16
    if-nez v6, :cond_17

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_17
    const/4 v0, 0x0

    new-instance v2, LX/0mOO;

    invoke-direct {v2, v0, v5, v6, v0}, LX/0mOO;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const-string/jumbo v0, "getDCPProducts returned no products"

    new-instance v1, LX/0oEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oEo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01mx;

    invoke-direct {v0, v2, v3, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_18
    :try_start_3
    const-string v0, "Empty GraphQL results"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_19

    instance-of v0, v2, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_19

    instance-of v0, v2, Ljava/lang/InstantiationException;

    if-nez v0, :cond_19

    instance-of v0, v2, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_19

    instance-of v0, v2, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_1a

    :cond_19
    invoke-static {v2}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_8
    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1a
    :goto_9
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v1}, LX/0019;->A1T(LX/0bat;)V

    const/4 v0, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0mOO;

    invoke-direct {v2, v0, v3, v3, v0}, LX/0mOO;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/0oEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oEn;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01mx;

    invoke-direct {v0, v2, v3, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    const/4 v1, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0pf1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0pf1;

    iget v0, v14, LX/0pf1;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v14, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0pf1;->A00:I

    :goto_0
    iget-object v12, v14, LX/0pf1;->A05:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0pf1;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0pf1;

    invoke-direct {v14, v7, v3}, LX/0pf1;-><init>(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v10, v14, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qyd;

    iget-object v11, v14, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T8O;

    :try_start_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    iget-object v6, v14, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v14, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qyd;

    iget-object v11, v14, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T8O;

    goto/16 :goto_4

    :cond_3
    iget-object v10, v14, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qyd;

    iget-object v11, v14, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T8O;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v11, LX/0T8O;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0mMW;->A01:LX/0rIM;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v7, v10, v11, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0rIM;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    :try_start_2
    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v11, v14, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0pf1;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0pf1;->A00:I

    invoke-interface {v14}, LX/0faJ;->getContext()LX/0fhm;

    const/4 v12, 0x0

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0j8m;

    iget-object v0, v0, LX/0j8m;->A01:LX/0ms1;

    iget-object v2, v0, LX/0ms1;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v0, LX/0ms1;->A00:LX/0oEi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0oEi;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_6

    return-object v1

    :goto_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v11, LX/0T8O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v2, v7, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sget-object v0, LX/0cm7;->A03:LX/0cm7;

    iget-object v2, v2, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0j8m;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0j8m;->A00:LX/0ms1;

    :goto_2
    iget-object v2, v0, LX/0ms1;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/0j8m;->A02:LX/0ms1;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    :try_start_6
    iget-object v0, v0, LX/0ms1;->A00:LX/0oEi;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0oEi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getSku"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/16 p2, 0x0

    const/4 v4, 0x0

    :cond_a
    iput-boolean v4, v11, LX/0T8O;->A06:Z

    iget-object v0, v11, LX/0T8O;->A05:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    sget-object p1, LX/0284;->A00:LX/0284;

    iput-object v11, v14, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v12, v14, LX/0pf1;->A04:Ljava/lang/Object;

    iput v3, v14, LX/0pf1;->A00:I

    move-object v6, v12

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 p0, v0

    move-object/from16 p3, v14

    invoke-static/range {v15 .. v21}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c

    return-object v1

    :goto_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/01mx;

    iget-object v4, v12, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mOO;

    iget-object v3, v12, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v12, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qYc;

    iput-object v11, v14, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0pf1;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0pf1;->A04:Ljava/lang/Object;

    iput v5, v14, LX/0pf1;->A00:I

    move-object v8, v4

    move-object v9, v2

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v7 .. v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(LX/0mOO;LX/0qYc;LX/0qyd;LX/0T8O;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_6

    :cond_d
    iget-object v2, v11, LX/0T8O;->A05:Ljava/util/List;

    if-nez v2, :cond_e

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_e
    sget-object v13, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    new-instance v8, LX/0mOO;

    invoke-direct {v8, v0, v2, v13, v0}, LX/0mOO;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v9, LX/0oEp;->A00:LX/0oEp;

    iput-object v11, v14, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0pf1;->A04:Ljava/lang/Object;

    iput v6, v14, LX/0pf1;->A00:I

    invoke-direct/range {v7 .. v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(LX/0mOO;LX/0qYc;LX/0qyd;LX/0T8O;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v14}, LX/0019;->A1T(LX/0bat;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v7, v10, v11, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKV;

    iget-object v1, v0, LX/0TKV;->A02:LX/0TOr;

    iget-object v0, v1, LX/0TOr;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A05(LX/0rIM;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/util/Map;)V
    .locals 9

    const-string v6, "FETCH_DCPCATALOG"

    invoke-interface {p0}, LX/0rIM;->Bsi()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0rIM;->DC5()LX/0coB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v8, "IAP_BILLING_ERROR_DOMAIN"

    const-string v4, "BILLINGCLIENT"

    const/16 v3, 0x113

    new-instance v2, LX/06ij;

    invoke-direct/range {v2 .. v8}, LX/06ij;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kDa;

    invoke-virtual {v0, v2, p3, p4}, LX/0kDa;->A08(LX/06ij;LX/0T8O;Ljava/util/Map;)V

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-interface {p2, v2, p0, v1, v0}, LX/0qyd;->FXL(LX/06ij;LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    sget-object v2, LX/0mt1;->A00:LX/0mt1;

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/0kc5;

    const-string v0, "FETCH_DCPCATALOG"

    invoke-virtual {v2, v1, v0, p3}, LX/0mt1;->A01(LX/0kc5;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ij;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kDa;

    invoke-virtual {v0, v3, p2, p4}, LX/0kDa;->A08(LX/06ij;LX/0T8O;Ljava/util/Map;)V

    sget-object v2, LX/0mMW;->A02:LX/0rIM;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0qyd;->FXL(LX/06ij;LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
