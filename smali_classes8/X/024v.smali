.class public final LX/024v;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00nt;

.field public A01:LX/0LLE;

.field public A02:LX/0Ndu;

.field public A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A05:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A08:LX/0JlR;

.field public A09:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0A:LX/061L;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0J:LX/07mp;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;

.field public A0N:LX/07qh;

.field public A0O:LX/17zb;


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 27

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v21, 0x77ffffff

    const/4 v4, 0x0

    const/16 v22, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-static/range {v4 .. v22}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/14dz;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    new-instance v3, LX/07M5;

    invoke-direct {v3, v0}, LX/07M5;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v0, 0x0

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v6, v3, v1, v2, v0}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/14dz;

    sget-object v3, LX/0Jeb;->A00:LX/0Jeb;

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v9, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v0, v3, v1, v2, v5}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    move-object v7, v0

    :cond_3
    filled-new-array {v7, v6}, [Lcom/meta/hatch/shopping/model/PdpAction;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p0

    :cond_4
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpAction;

    move-result-object v6

    goto :goto_0

    :cond_5
    move-object v6, v7

    goto :goto_0

    :cond_6
    const v26, 0x7ffffeff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v8

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 p0, v5

    invoke-static/range {v9 .. v27}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/024v;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 20

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {v5, v6}, LX/0RuH;->A0C(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const p0, 0x6fffffff

    const/4 v3, 0x0

    const/16 p1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    invoke-static/range {v3 .. v21}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06R9;LX/024v;)Ljava/util/List;
    .locals 6

    iget-object v1, p0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p0, LX/06R9;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/024v;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/024v;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, v4, v2, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A04()V
    .locals 7

    iget-object v0, p0, LX/024v;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/07mo;

    const/16 v6, 0xe

    new-instance v1, LX/0McI;

    invoke-direct/range {v1 .. v6}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/024v;)V
    .locals 3

    iget-object v0, p0, LX/024v;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024v;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024v;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/024v;->A07(LX/024v;)V

    invoke-static {p0}, LX/024v;->A06(LX/024v;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/024v;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/024v;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final A06(LX/024v;)V
    .locals 3

    iget-object v0, p0, LX/024v;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024v;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R9;

    iget-object v0, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06R9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/06R9;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/024v;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/024v;->A04()V

    :cond_1
    return-void
.end method

.method public static final A07(LX/024v;)V
    .locals 5

    iget-object v4, p0, LX/024v;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/024v;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0MbS;

    invoke-direct {v0, p0, v3, v2}, LX/0MbS;-><init>(LX/024v;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, p0, LX/024v;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2, v3}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/024v;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final A08(LX/024v;)Z
    .locals 4

    iget-object v0, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06F7;

    iget-object v2, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/06F7;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/024v;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/024v;->A04()V

    :cond_0
    return-void
.end method

.method public final A0j()V
    .locals 10

    iget-object v0, p0, LX/024v;->A0O:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    iget-object v2, p0, LX/024v;->A0L:LX/07qf;

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06R9;

    iget-object v0, p0, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0}, LX/024v;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    iget-object v0, p0, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x7fc

    invoke-static {v3, v4, v1, v0}, LX/06R9;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;I)LX/06R9;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/06R9;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/024v;->A08(LX/024v;)Z

    move-result v9

    const/16 v7, 0x77d

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    invoke-static/range {v3 .. v9}, LX/06R9;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;Ljava/util/Set;IZZ)LX/06R9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0MdG;

    invoke-direct {v0, p0, v3, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/024v;->A0O:LX/17zb;

    return-void
.end method
