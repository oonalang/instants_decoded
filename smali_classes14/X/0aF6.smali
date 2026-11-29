.class public final LX/0aF6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/14ze;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WoY;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x51

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0aF6;->A04:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0aF6;Ljava/lang/Integer;Ljava/util/List;)LX/0TGE;
    .locals 9

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p0}, LX/0aF6;->A0C()Z

    move-result v8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v6, p0, LX/0aF6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssj;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0I0T;->A0A:Z

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_1
    if-eqz v8, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x1ab

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x1ab

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x5727595c

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TGE;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0TGE;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0TGE;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;
    .locals 5

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IG4;

    iget-object v1, v2, LX/0IG4;->A01:Ljava/lang/String;

    const-string/jumbo v0, "shopping_pivots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0IG4;->A00:Ljava/lang/String;

    invoke-static {v0, v4, p1}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A02(LX/0I0T;LX/0H14;LX/0aF6;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p2, LX/0aF6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Ssj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ssj;->A00:LX/0I0T;

    iput-object p1, v1, LX/0Ssj;->A01:LX/0H14;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gB5;->A00:LX/0gB5;

    invoke-virtual {v2, p3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0aF6;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IG4;

    iget-object v5, p0, LX/0aF6;->A01:LX/0WoY;

    iget-object v4, v0, LX/0IG4;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0IG4;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0IG4;

    invoke-direct {v1, v4, v3}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RVu;->A03:LX/0RVu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0WoY;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/0IG4;

    invoke-direct {v0, v4, v3}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    const-string/jumbo v4, "shop_everything_eligibility_processor_failed"

    const-string v0, "ShopEverythingEligibilityRepository"

    invoke-static {v0, v4, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x5c

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p0, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4, p1, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/0Rmw;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I0T;->A00:LX/0Rmw;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v1, LX/0Rmw;->A05:LX/0Rmw;

    :cond_2
    return-object v1
.end method

.method public final A06(Ljava/lang/String;)LX/0RVu;
    .locals 3

    iget-object v0, p0, LX/0aF6;->A01:LX/0WoY;

    const-string/jumbo v2, "shopping_pivots"

    iget-object v1, v0, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0IG4;

    invoke-direct {v0, p1, v2}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVu;

    if-nez v0, :cond_0

    sget-object v0, LX/0RVu;->A06:LX/0RVu;

    :cond_0
    return-object v0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/0RRF;
    .locals 28

    const/4 v12, 0x0

    const/4 v5, 0x1

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, LX/0aF6;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, p2

    invoke-static {v6, v3, v0}, LX/0aF6;->A00(LX/0aF6;Ljava/lang/Integer;Ljava/util/List;)LX/0TGE;

    move-result-object v9

    iget-object v0, v9, LX/0TGE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v9, LX/0TGE;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "COMMENTS never carries VD rows"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    iget-object v2, v9, LX/0TGE;->A00:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v7, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0TGE;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v8, v1

    :cond_4
    const-string/jumbo v2, "shopping_pivots"

    new-instance v1, LX/0IG4;

    invoke-direct {v1, v8, v2}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v9, LX/0TGE;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v8, v1

    :cond_6
    const-string/jumbo v2, "visual_discovery"

    new-instance v1, LX/0IG4;

    invoke-direct {v1, v8, v2}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v11, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IG4;

    iget-object v2, v6, LX/0aF6;->A01:LX/0WoY;

    iget-object v11, v1, LX/0IG4;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0IG4;->A01:Ljava/lang/String;

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0IG4;

    invoke-direct {v2, v11, v1}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0RVu;->A06:LX/0RVu;

    invoke-virtual {v10, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0IG4;

    iget-object v2, v6, LX/0aF6;->A01:LX/0WoY;

    iget-object v14, v1, LX/0IG4;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0IG4;->A01:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0IG4;

    invoke-direct {v10, v14, v1}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0WoY;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/0RVu;->A05:LX/0RVu;

    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/0RRF;->A02:LX/0RRF;

    return-object v0

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IG4;

    iget-object v0, v6, LX/0aF6;->A01:LX/0WoY;

    iget-object v3, v1, LX/0IG4;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0IG4;->A01:Ljava/lang/String;

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0IG4;

    invoke-direct {v0, v3, v2}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/0RVu;->A06:LX/0RVu;

    :cond_e
    sget-object v0, LX/0RVu;->A04:LX/0RVu;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0RRF;->A03:LX/0RRF;

    return-object v0

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0IG4;

    iget-object v2, v1, LX/0IG4;->A01:Ljava/lang/String;

    const-string/jumbo v1, "shopping_pivots"

    invoke-static {v2, v8, v1, v13}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IG4;

    iget-object v1, v1, LX/0IG4;->A00:Ljava/lang/String;

    invoke-static {v1, v10, v7}, LX/0179;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0IG4;

    iget-object v2, v1, LX/0IG4;->A01:Ljava/lang/String;

    const-string/jumbo v1, "visual_discovery"

    invoke-static {v2, v8, v1, v13}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IG4;

    iget-object v1, v1, LX/0IG4;->A00:Ljava/lang/String;

    invoke-static {v1, v8, v7}, LX/0179;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    goto :goto_8

    :cond_13
    iget-object v1, v9, LX/0TGE;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_15
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget-object v1, v9, LX/0TGE;->A01:Ljava/util/Set;

    invoke-static {v1, v10}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v9, LX/0TGE;->A02:Ljava/util/Set;

    invoke-static {v1, v8}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v8, LX/0TGE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TGE;->A00:Ljava/util/List;

    iput-object v2, v8, LX/0TGE;->A01:Ljava/util/Set;

    iput-object v1, v8, LX/0TGE;->A02:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0I9B;->A0P(I)I

    move-result v1

    if-ge v1, v4, :cond_17

    const/16 v1, 0x10

    :cond_17
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v2, v1

    :cond_18
    invoke-virtual {v10, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget-object v1, v6, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0XK0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v5, v4, LX/0XK0;->A02:Z

    iget-object v1, v6, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810db400624e8eL

    invoke-static {v9, v14, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0XK0;->A00:Z

    iget-object v14, v6, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v1, 0x810db400764e98L

    invoke-static {v9, v15, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0XK0;->A03:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1b

    invoke-virtual {v6}, LX/0aF6;->A0C()Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_b
    iput-boolean v13, v4, LX/0XK0;->A04:Z

    invoke-static {v14, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81157a000d75f0L

    invoke-static {v9, v12, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0XK0;->A01:Z

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_1a

    const-string v3, "comments_v2"

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v9

    const-string v1, "instagram_shop_similar_async_eligibility_fetch_start"

    invoke-static {v9, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    const/16 v1, 0x3a2

    invoke-static {v9, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v12

    invoke-static {v12}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v12, v3}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v1, "fetch_id"

    invoke-virtual {v12, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "requested_media_count"

    invoke-virtual {v12, v1, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/00FL;->A1O()V

    goto :goto_d

    :cond_1a
    const-string v3, "clips_viewer"

    goto :goto_c

    :cond_1b
    const/4 v13, 0x0

    goto :goto_b

    :cond_1c
    :goto_d
    :try_start_0
    new-instance v17, LX/0am9;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v26}, LX/0am9;-><init>(LX/0TGE;LX/0aF6;LX/0XK0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    move-object v8, v2

    :cond_1d
    move-object/from16 v1, v16

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v2, 0x56

    new-instance v1, LX/06ij;

    invoke-direct {v1, v8, v2, v7}, LX/06ij;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v16

    const-string v7, "fetch_page_layout"

    invoke-virtual {v12, v7}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v15, "fetch_destination_policy"

    invoke-virtual {v12, v15}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v2, "fetch_visual_discovery"

    invoke-virtual {v12, v2}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v14, "fetch_muse_cta_copy"

    invoke-virtual {v12, v14}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v13, "fetch_prefetch_dwell"

    invoke-virtual {v12, v13}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v1, "media_items"

    invoke-virtual {v12, v1, v9}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v8, "container_module"

    invoke-virtual {v12, v8, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0XK0;->A02:Z

    invoke-static {v12, v7, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0XK0;->A00:Z

    invoke-static {v12, v15, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0XK0;->A04:Z

    invoke-static {v12, v2, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0XK0;->A01:Z

    invoke-static {v12, v14, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0XK0;->A03:Z

    invoke-static {v12, v13, v1}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v18

    iget-object v1, v12, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v22

    move-object/from16 v1, v16

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v23

    sget-object v24, LX/0ta3;->A00:LX/0ta3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    const-string v19, "ShopEverythingMediaEligibilityBatchQuery"

    const-string v20, "ig_shoppable_everything_media_eligibility"

    invoke-static/range {v18 .. v24}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v12

    const-wide/32 v0, 0x493e0

    invoke-interface {v12, v0, v1}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v9, LX/0a3u;->A01:LX/0a3u;

    iget-boolean v15, v4, LX/0XK0;->A02:Z

    iget-boolean v14, v4, LX/0XK0;->A04:Z

    sget-object v5, LX/0a3u;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0gBF;->A00:LX/0gBF;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v5

    sget-object v0, LX/0a3u;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v13, 0x182431a8

    invoke-interface {v0, v13, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v0, v13, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "requested_media_count"

    invoke-virtual {v0, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v7, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v2, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/0gkq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0gkq;->A01:I

    iput v5, v2, LX/0gkq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v2}, LX/06ed;->setCallerQPLConfig(LX/0gkq;)LX/06ed;

    invoke-static/range {v27 .. v27}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v3

    new-instance v2, LX/0ahb;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v4, v5, v1}, LX/0ahb;-><init>(LX/04ue;LX/0XK0;II)V

    new-instance v1, LX/0ah8;

    invoke-direct {v1, v0, v5}, LX/0ah8;-><init>(LX/04ue;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v12, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0RRF;->A05:LX/0RRF;

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v9, v5, v0}, LX/0a3u;->A02(ILjava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v6, v11}, LX/0aF6;->A03(LX/0aF6;Ljava/util/List;)V

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IG4;

    iget-object v0, v0, LX/0IG4;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v10}, LX/0179;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    goto :goto_f

    :cond_1f
    invoke-static {v11, v10}, LX/0aF6;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0}, LX/0aF6;->A0B(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    throw v4

    :cond_20
    sget-object v0, LX/0RRF;->A04:LX/0RRF;

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0aF6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p1}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I0T;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A09(Ljava/lang/String;)LX/0I8i;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/0I0T;->A0A:Z

    iget-object v3, v0, LX/0I0T;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0I0T;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0I0T;->A05:Ljava/lang/String;

    new-instance v1, LX/0I8i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0I8i;->A03:Z

    iput-object v3, v1, LX/0I8i;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0I8i;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0I8i;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0A(Ljava/lang/String;)LX/0HPI;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0Ssj;->A01:LX/0H14;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0H14;->A01:Ljava/util/Map;

    const-string v0, "reels_tap_to_pause_context_layer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H15;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0H15;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0H15;->A01:Ljava/lang/String;

    const-string v1, "ELIGIBLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_1
    :goto_1
    new-instance v1, LX/0HPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HPI;->A00:Ljava/lang/String;

    :goto_2
    iput-object v3, v1, LX/0HPI;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0HPI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0H14;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    iget-object v0, v1, LX/0HPI;->A00:Ljava/lang/String;

    new-instance v1, LX/0HPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HPI;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0HPI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HPI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    const-string v3, "UNKNOWN"

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    const-string v2, "UNKNOWN"

    goto :goto_0

    :cond_8
    const-string v3, "UNKNOWN"

    new-instance v1, LX/0HPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HPI;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    return-object v4
.end method

.method public final A0B(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0aF6;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fiz;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0fiz;-><init>(LX/0aF6;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0C()Z
    .locals 4

    iget-object v0, p0, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000495c29L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0D(Ljava/lang/Integer;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    iget-object v0, p0, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    if-eq v1, v5, :cond_0

    const-wide v0, 0x810db400444e7dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x810db400444e7dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81103000495c29L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v5
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0I0T;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
