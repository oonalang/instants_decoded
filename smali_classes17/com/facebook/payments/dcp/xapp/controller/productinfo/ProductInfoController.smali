.class public final Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kwP;

.field public A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A02:LX/0kQo;

.field public A03:LX/0hC6;

.field public A04:LX/0dlW;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public A07:LX/0cro;


# direct methods
.method private final A00(LX/0m0l;LX/0ymn;LX/10xa;LX/0Wj7;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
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

    iget-object v0, v13, LX/0m0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0m0l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v4, v3, LX/0oOk;

    const-string v1, "catalog_resolution_failure"

    if-eqz v4, :cond_5

    const-string v0, "NO_GOOGLE_SKU_MAPPING"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    instance-of v2, v3, LX/0oOj;

    if-eqz v2, :cond_2

    move-object v1, v3

    check-cast v1, LX/0oOj;

    iget-object v5, v1, LX/0oOj;->A00:Ljava/lang/Throwable;

    iget-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/0kwP;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0ubG;

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0mvV;->A00(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    sget-object v3, LX/0mvV;->A00:LX/0mvV;

    iget-object v2, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/0kwP;

    const-string v1, "FETCH_DCPCATALOG"

    invoke-virtual {v3, v2, v1, v5}, LX/0mvV;->A01(LX/0kwP;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ie;

    move-result-object v3

    iget-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kQo;

    invoke-virtual {v1, v3, v11, v0}, LX/0kQo;->A08(LX/06ie;LX/0Wj7;Ljava/util/Map;)V

    sget-object v2, LX/0lwF;->A02:LX/13ys;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v12, v3, v2, v1, v0}, LX/10xa;->FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    if-eqz v4, :cond_3

    check-cast v3, LX/0oOk;

    iget-object v2, v3, LX/0oOk;->A00:Ljava/lang/String;

    :goto_2
    new-instance v1, LX/0oON;

    invoke-direct {v1, v11, v2}, LX/0oON;-><init>(LX/0Wj7;Ljava/lang/String;)V

    invoke-static {v1, v14, v12, v11, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    check-cast v3, LX/0oOj;

    iget-object v1, v3, LX/0oOj;->A00:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getDCPProducts failed: "

    invoke-static {v1, v3, v2}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v1, LX/0oOn;->A00:LX/0oOn;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v2, "No Google SKUs were provided"

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/0oOj;

    if-eqz v0, :cond_6

    const-string v0, "LOOKUP_FAILED"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    move-object v0, v3

    check-cast v0, LX/0oOj;

    iget-object v0, v0, LX/0oOj;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_lookup_failure_class"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0oOn;->A00:LX/0oOn;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0X3L;

    iget-object v0, v0, LX/0X3L;->A00:LX/0Wyd;

    iget-object v1, v0, LX/0Wyd;->A01:LX/0bGa;

    sget-object v0, LX/0bGa;->A05:LX/0bGa;

    if-ne v1, v0, :cond_8

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0X3L;

    iget-object v0, v0, LX/0X3L;->A00:LX/0Wyd;

    iget-object v1, v0, LX/0Wyd;->A01:LX/0bGa;

    sget-object v0, LX/0bGa;->A03:LX/0bGa;

    if-ne v1, v0, :cond_a

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    check-cast v8, LX/0X3L;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0X3L;->A02:LX/0XMe;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    iget-object v7, v3, LX/0XMe;->A02:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0XMe;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_c

    int-to-long v4, v6

    const-wide/16 v0, 0x2710

    mul-long/2addr v4, v0

    iget-object v15, v3, LX/0XMe;->A03:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0X3L;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0X3L;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v8, LX/0X3L;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0X3L;->A07:Ljava/lang/String;

    new-instance v2, LX/0Wuu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Wuu;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Wuu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0X3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0X3k;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0X3k;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0X3k;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0X3k;->A00:J

    iput-object v7, v1, LX/0X3k;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0X3k;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0X3k;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0X3k;->A01:LX/0Wuu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WuZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0WuZ;->A00:I

    iput-object v7, v3, LX/0WuZ;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0X3L;->A00:LX/0Wyd;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Wxb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Wxb;->A02:LX/0X3k;

    iput-object v3, v2, LX/0Wxb;->A00:LX/0WuZ;

    iput-object v0, v2, LX/0Wxb;->A01:LX/0Wyd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object/from16 v0, v17

    invoke-static {v8, v2, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v10, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3L;

    iget-object v0, v0, LX/0X3L;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-object v0, v13, LX/0m0l;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v7, v1}, LX/0C34;->A1R(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    iget-object v0, v13, LX/0m0l;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v6, v1}, LX/0C34;->A1R(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_15
    iget-object v0, v13, LX/0m0l;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v4, LX/0m0l;

    invoke-direct {v4, v0, v7, v6, v3}, LX/0m0l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wxb;

    iget-object v7, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/0hC6;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_16
    iget-object v9, v7, LX/0hC6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v15, v8, LX/0Wxb;->A02:LX/0X3k;

    iget-object v0, v15, LX/0X3k;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/0X3k;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v6, v1, v9}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0m0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0m0l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x3

    new-instance v4, LX/0oON;

    invoke-direct {v4, v11, v10, v0}, LX/0oON;-><init>(LX/0Wj7;Ljava/util/List;I)V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0pge;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3L;

    iget-object v0, v0, LX/0X3L;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x2

    new-instance v4, LX/0oON;

    invoke-direct {v4, v11, v5, v0}, LX/0oON;-><init>(LX/0Wj7;Ljava/util/List;I)V

    new-array v3, v0, [LX/0pge;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3L;

    iget-object v0, v0, LX/0X3L;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_meta_set_price_product_ids"

    invoke-static {v0, v1, v3, v2}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_meta_set_price_product_count"

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0m0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0m0l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kQo;

    invoke-virtual {v0, v11, v2}, LX/0kQo;->A0A(LX/0Wj7;Ljava/util/List;)V

    sget-object v1, LX/0lwF;->A03:LX/13ys;

    invoke-static {v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v12, v1, v3, v0}, LX/10xa;->FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0cro;

    invoke-virtual {v1, v13, v0, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0m0l;LX/0cro;Ljava/util/List;)V

    goto :goto_f

    :cond_1c
    iget-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0cro;

    invoke-virtual {v1, v13, v0, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0m0l;LX/0cro;Ljava/util/List;)V

    move-object/from16 v20, p7

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v21

    move-object/from16 v19, v2

    move-object v13, v4

    invoke-static/range {v13 .. v20}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01(LX/0m0l;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1e

    goto :goto_10

    :cond_1d
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unrecognized_billing_type_product_ids"

    invoke-static {v0, v1, v3, v2}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unrecognized_billing_type_product_count"

    :goto_e
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v14, v12, v11, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/util/Map;)V

    :cond_1e
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0m0l;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v4, p6

    const/4 v3, 0x1

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0unn;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0unn;

    iget v0, v8, LX/0unn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0unn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0unn;->A00:I

    :goto_0
    iget-object v7, v8, LX/0unn;->A08:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0unn;->A00:I

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0unn;

    invoke-direct {v8, p1, v5}, LX/0unn;-><init>(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput-object p3, v8, LX/0unn;->A01:Ljava/lang/Object;

    iput-object p0, v8, LX/0unn;->A02:Ljava/lang/Object;

    iput-object p5, v8, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0unn;->A04:Ljava/lang/Object;

    iput-object p4, v8, LX/0unn;->A05:Ljava/lang/Object;

    iput-object p2, v8, LX/0unn;->A06:Ljava/lang/Object;

    iput v3, v8, LX/0unn;->A00:I

    invoke-virtual {v0, p4, p5, v8}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v8, LX/0unn;->A06:Ljava/lang/Object;

    check-cast p2, LX/10xa;

    iget-object v4, v8, LX/0unn;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object p5, v8, LX/0unn;->A03:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iget-object p0, v8, LX/0unn;->A02:Ljava/lang/Object;

    check-cast p0, LX/0m0l;

    iget-object p3, v8, LX/0unn;->A01:Ljava/lang/Object;

    check-cast p3, LX/0Wj7;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0WMC;

    iget-object v2, v7, LX/0WMC;->A00:LX/13ys;

    iget-object v6, v7, LX/0WMC;->A01:Ljava/util/List;

    iget-object v7, v7, LX/0WMC;->A02:Ljava/util/List;

    sget-object v0, LX/0lwF;->A00:LX/13ys;

    if-ne v2, v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v8, LX/0unn;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0unn;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0unn;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0unn;->A06:Ljava/lang/Object;

    iput v1, v8, LX/0unn;->A00:I

    invoke-static {v8}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    invoke-interface {v2}, LX/13ys;->CvH()LX/0b0i;

    move-result-object v5

    sget-object v1, LX/0b0i;->A07:LX/0b0i;

    if-ne v5, v1, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSkuId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/06cw;->A00:LX/06cw;

    if-ne v5, v1, :cond_c

    invoke-interface {v2}, LX/13ys;->BZj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0m0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0m0l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v2, p3, LX/0Wj7;->A01:Ljava/lang/Integer;

    const-string v0, "Google returned OK with an empty product details list for "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " INAPP and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " SUBS SKU(s) (catalogType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0emf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0oON;

    invoke-direct {v2, v1}, LX/0oON;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0m0l;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v6, ","

    const-string v5, ""

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_inapp_skus"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v8, p0, LX/0m0l;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_subs_skus"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_sku_count"

    invoke-static {v0, v1, v4, v3}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v8, LX/0whM;

    invoke-direct {v8, v0}, LX/0whM;-><init>(I)V

    const/16 v0, 0xa

    new-instance v3, LX/0whM;

    invoke-direct {v3, v0}, LX/0whM;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    filled-new-array {v8, v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v7, v1, v0}, LX/0787;->A0C(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0x8

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v6, v5, v5, v7, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unfetched_products"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStatus"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "null"

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unfetched_product_statuses"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v2, p1, p2, p3, v4}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/util/Map;)V

    goto :goto_2

    :cond_d
    invoke-static {v4, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kQo;

    invoke-virtual {v0, p3, v1}, LX/0kQo;->A0A(LX/0Wj7;Ljava/util/List;)V

    invoke-static {v1}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p2, v2, v0, v1}, LX/10xa;->FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0xa

    instance-of v0, p6, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LX/0D8B;

    iget v1, v0, LX/0D8B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p6

    check-cast v1, LX/0D8B;

    iget v3, v1, LX/0D8B;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0D8B;->A00:I

    :goto_0
    iget-object v3, v1, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0D8B;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/0D8B;

    invoke-direct {v1, p0, p6, v4, v0}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object p4, v1, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p3, v1, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    goto/16 :goto_4

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/0dlW;

    invoke-virtual {v0}, LX/0dlW;->A00()V

    :try_start_0
    iget-object v5, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-static {p4, p3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/0dlW;

    invoke-virtual {v0}, LX/0dlW;->A00()V

    const/4 v7, 0x0

    iput-object p3, v1, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0D8B;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0D8B;->A00:I

    const/16 v0, 0x10

    invoke-static {v5, v1, v0}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v3

    iget-object v2, v3, LX/0D7W;->A03:Ljava/lang/Object;

    iget v8, v3, LX/0D7W;->A00:I

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_a

    goto/16 :goto_9

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/06ie;

    invoke-direct {v8, p0}, LX/06ie;-><init>(Ljava/util/List;)V

    sget-object v2, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "purchase_country"

    invoke-virtual {v8, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "developer_payload"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "INSTAGRAM"

    sget-object v2, LX/0MPU;->A03:LX/0MPU;

    invoke-static {v0, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0MPU;

    if-eq v0, v2, :cond_7

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "app"

    invoke-virtual {v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "app"

    invoke-virtual {v8, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string p0, "ANDROID"

    const/4 v7, 0x3

    const/16 v0, 0x117

    new-instance v2, LX/06ie;

    invoke-direct {v2, p0, v7, v0}, LX/06ie;-><init>(Ljava/lang/String;II)V

    const-string v0, "iap_client_version"

    invoke-virtual {v8, v2, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    if-eqz p5, :cond_9

    invoke-static {p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSku"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "purchase_history"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    const-class v2, LX/0DhA;

    const-string v0, "create"

    invoke-static {v0, v2}, LX/0951;->A0c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPProductInfoQuery.BuilderForInput"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0DBJ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v7, LX/0DBJ;->A01:LX/06ic;

    const-string v0, "input"

    invoke-virtual {v2, v8, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/0DBJ;->A00:Z

    invoke-virtual {v7}, LX/0DBJ;->A00()LX/06eA;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(LX/06eA;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V

    iput-object v5, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0D7W;->A00:I

    const/16 v0, 0x103

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v2, v5, v3, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00(LX/06eA;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/115z;

    invoke-static {v2}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(LX/115z;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-ne v3, v4, :cond_c

    return-object v4

    :goto_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0X3L;

    iget-object v0, v0, LX/0X3L;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v1, LX/0X3L;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0X3L;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v1, v6

    goto :goto_6

    :cond_10
    move-object v5, v6

    :cond_11
    if-eqz p4, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0X3L;

    iget-object v0, v0, LX/0X3L;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    check-cast v1, LX/0X3L;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0X3L;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object v1, v6

    goto :goto_8

    :cond_15
    move-object v6, v8

    :cond_16
    if-nez v5, :cond_17

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    if-nez v6, :cond_18

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    const/4 v0, 0x0

    new-instance v2, LX/0m0l;

    invoke-direct {v2, v0, v5, v6, v0}, LX/0m0l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "getDCPProducts returned no products"

    new-instance v1, LX/0oOk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oOk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0

    :cond_19
    :try_start_3
    const-string v0, "Empty GraphQL results"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1a

    instance-of v0, v2, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1a

    instance-of v0, v2, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1a

    instance-of v0, v2, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1a

    instance-of v0, v2, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {v2}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_9
    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1b
    :goto_a
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v0, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0m0l;

    invoke-direct {v2, v0, v3, v3, v0}, LX/0m0l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/0oOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oOj;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    const/4 v5, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0RtC;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0RtC;

    iget v0, v14, LX/0RtC;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v14, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0RtC;->A00:I

    :goto_0
    iget-object v12, v14, LX/0RtC;->A05:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0RtC;->A00:I

    const/4 v6, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0RtC;

    invoke-direct {v14, v7, v3}, LX/0RtC;-><init>(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v10, v14, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v10, LX/10xa;

    iget-object v11, v14, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Wj7;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    iget-object v6, v14, LX/0RtC;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v14, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v10, LX/10xa;

    iget-object v11, v14, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Wj7;

    goto/16 :goto_2

    :cond_3
    iget-object v10, v14, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v10, LX/10xa;

    iget-object v11, v14, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Wj7;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v11, LX/0Wj7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0lwF;->A01:LX/13ys;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v7, v10, v11, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    :try_start_2
    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v11, v14, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0RtC;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0RtC;->A00:I

    invoke-interface {v14}, LX/07nn;->getContext()LX/11zG;

    const/4 v12, 0x0

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0iJP;

    iget-object v0, v0, LX/0iJP;->A01:LX/0mst;

    iget-object v2, v0, LX/0mst;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v0, LX/0mst;->A00:LX/0oOh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0oOh;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_6

    return-object v1

    :goto_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v11, LX/0Wj7;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sget-object v2, LX/0aod;->A03:LX/0aod;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0iJP;

    invoke-static {v2, v0}, LX/0emc;->A00(LX/0aod;LX/0iJP;)LX/0mst;

    move-result-object v0

    iget-object v2, v0, LX/0mst;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v0, LX/0mst;->A00:LX/0oOh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0oOh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSku"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/16 p2, 0x0

    const/4 v4, 0x0

    :cond_9
    iput-boolean v4, v11, LX/0Wj7;->A06:Z

    iget-object v0, v11, LX/0Wj7;->A05:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    iput-object v11, v14, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v12, v14, LX/0RtC;->A04:Ljava/lang/Object;

    iput v3, v14, LX/0RtC;->A00:I

    move-object v6, v12

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 p0, v0

    move-object/from16 p3, v14

    invoke-static/range {v15 .. v21}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    return-object v1

    :goto_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/01mz;

    iget-object v4, v12, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0m0l;

    iget-object v3, v12, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v12, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ymn;

    iput-object v11, v14, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0RtC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0RtC;->A04:Ljava/lang/Object;

    iput v5, v14, LX/0RtC;->A00:I

    move-object v8, v4

    move-object v9, v2

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v7 .. v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(LX/0m0l;LX/0ymn;LX/10xa;LX/0Wj7;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_4

    :cond_c
    iget-object v2, v11, LX/0Wj7;->A05:Ljava/util/List;

    if-nez v2, :cond_d

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v8, LX/0m0l;

    invoke-direct {v8, v0, v2, v13, v0}, LX/0m0l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v9, LX/0oOn;->A00:LX/0oOn;

    iput-object v11, v14, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v10, v14, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0RtC;->A04:Ljava/lang/Object;

    iput v6, v14, LX/0RtC;->A00:I

    invoke-direct/range {v7 .. v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(LX/0m0l;LX/0ymn;LX/10xa;LX/0Wj7;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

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

    goto :goto_4

    :goto_3
    :try_start_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v4

    invoke-static {v14}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v3, LX/06cw;->A00:LX/06cw;

    sget-object v2, LX/0mvV;->A00:LX/0mvV;

    iget-object v1, v7, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/0kwP;

    const-string v0, "FETCH_DCPCATALOG"

    invoke-virtual {v2, v1, v0, v4}, LX/0mvV;->A01(LX/0kwP;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ie;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kQo;

    invoke-virtual {v0, v2, v11, v3}, LX/0kQo;->A08(LX/06ie;LX/0Wj7;Ljava/util/Map;)V

    sget-object v1, LX/0lwF;->A02:LX/13ys;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {v10, v2, v1, v0, v3}, LX/10xa;->FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxb;

    iget-object v1, v0, LX/0Wxb;->A02:LX/0X3k;

    iget-object v0, v1, LX/0X3k;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A05(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/util/Map;)V
    .locals 9

    const-string v6, "FETCH_DCPCATALOG"

    invoke-interface {p0}, LX/13ys;->BZj()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/13ys;->CvH()LX/0b0i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v8, "IAP_BILLING_ERROR_DOMAIN"

    const-string v4, "BILLINGCLIENT"

    const/16 v3, 0x119

    new-instance v2, LX/06ie;

    invoke-direct/range {v2 .. v8}, LX/06ie;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kQo;

    invoke-virtual {v0, v2, p3, p4}, LX/0kQo;->A08(LX/06ie;LX/0Wj7;Ljava/util/Map;)V

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v2, p0, v1, v0}, LX/10xa;->FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
