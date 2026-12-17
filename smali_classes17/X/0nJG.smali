.class public final LX/0nJG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/14dz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0i9m;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0nJG;->A04:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0nJG;Ljava/lang/Integer;Ljava/util/List;)LX/0cWj;
    .locals 9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p0}, LX/0nJG;->A0C()Z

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

    check-cast v0, LX/04yQ;

    iget-object v6, p0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Wqv;->A0A:Z

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_1
    if-eqz v8, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x1d6

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x1d6

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x5727595c

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cWj;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0cWj;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0cWj;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;
    .locals 5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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

    check-cast v2, LX/0XEr;

    iget-object v1, v2, LX/0XEr;->A01:Ljava/lang/String;

    const-string v0, "shopping_pivots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XEr;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A02(LX/0Wqv;LX/0WKS;LX/0nJG;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p2, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0cGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cGv;->A00:LX/0Wqv;

    iput-object p1, v1, LX/0cGv;->A01:LX/0WKS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0tAm;->A00:LX/0tAm;

    invoke-virtual {v2, p3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0nJG;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEr;

    iget-object v5, p0, LX/0nJG;->A01:LX/0i9m;

    iget-object v4, v0, LX/0XEr;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0XEr;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0i9m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0XEr;

    invoke-direct {v1, v4, v3}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0b5z;->A03:LX/0b5z;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0i9m;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/0XEr;

    invoke-direct {v0, v4, v3}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    const-string v4, "shop_everything_eligibility_processor_failed"

    const-string v0, "ShopEverythingEligibilityRepository"

    invoke-static {v0, v4, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x69

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p0, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4, p1, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/0PHO;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wqv;->A00:LX/0PHO;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v1, LX/0PHO;->A05:LX/0PHO;

    :cond_2
    return-object v1
.end method

.method public final A06(Ljava/lang/String;)LX/0b5z;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJG;->A01:LX/0i9m;

    const-string v2, "shopping_pivots"

    iget-object v1, v0, LX/0i9m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0XEr;

    invoke-direct {v0, p1, v2}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5z;

    if-nez v0, :cond_0

    sget-object v0, LX/0b5z;->A06:LX/0b5z;

    :cond_0
    return-object v0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/0axf;
    .locals 28

    const/4 v12, 0x0

    const/4 v5, 0x1

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, LX/0nJG;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, p2

    invoke-static {v6, v3, v0}, LX/0nJG;->A00(LX/0nJG;Ljava/lang/Integer;Ljava/util/List;)LX/0cWj;

    move-result-object v9

    iget-object v0, v9, LX/0cWj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v9, LX/0cWj;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "COMMENTS never carries VD rows"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    iget-object v7, v9, LX/0cWj;->A00:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0R80;->A01(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_1

    const/16 v2, 0x10

    :cond_1
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v4, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0cWj;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v7, v1

    :cond_4
    const-string v2, "shopping_pivots"

    new-instance v1, LX/0XEr;

    invoke-direct {v1, v7, v2}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v9, LX/0cWj;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    const-string v2, "visual_discovery"

    new-instance v1, LX/0XEr;

    invoke-direct {v1, v7, v2}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v10, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEr;

    iget-object v2, v6, LX/0nJG;->A01:LX/0i9m;

    iget-object v10, v1, LX/0XEr;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0XEr;->A01:Ljava/lang/String;

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0i9m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0XEr;

    invoke-direct {v2, v10, v1}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0b5z;->A06:LX/0b5z;

    invoke-virtual {v8, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0XEr;

    iget-object v13, v6, LX/0nJG;->A01:LX/0i9m;

    iget-object v2, v1, LX/0XEr;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0XEr;->A01:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0XEr;

    invoke-direct {v8, v2, v1}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0i9m;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v13, LX/0i9m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/0b5z;->A05:LX/0b5z;

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/0axf;->A02:LX/0axf;

    return-object v0

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEr;

    iget-object v0, v6, LX/0nJG;->A01:LX/0i9m;

    iget-object v3, v1, LX/0XEr;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0XEr;->A01:Ljava/lang/String;

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0i9m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0XEr;

    invoke-direct {v0, v3, v2}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/0b5z;->A06:LX/0b5z;

    :cond_e
    sget-object v0, LX/0b5z;->A04:LX/0b5z;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0axf;->A03:LX/0axf;

    return-object v0

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0XEr;

    iget-object v2, v1, LX/0XEr;->A01:Ljava/lang/String;

    const-string v1, "shopping_pivots"

    invoke-static {v2, v7, v1, v13}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEr;

    iget-object v1, v1, LX/0XEr;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0XEr;

    iget-object v2, v1, LX/0XEr;->A01:Ljava/lang/String;

    const-string v1, "visual_discovery"

    invoke-static {v2, v7, v1, v13}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEr;

    iget-object v1, v1, LX/0XEr;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v1, v9, LX/0cWj;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_17
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    iget-object v1, v9, LX/0cWj;->A01:Ljava/util/Set;

    invoke-static {v1, v10}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v9, LX/0cWj;->A02:Ljava/util/Set;

    invoke-static {v1, v8}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v8, LX/0cWj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0cWj;->A00:Ljava/util/List;

    iput-object v2, v8, LX/0cWj;->A01:Ljava/util/Set;

    iput-object v1, v8, LX/0cWj;->A02:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0280;->A01(I)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object v2, v1

    :cond_19
    invoke-virtual {v10, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-object v1, v6, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0igP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v5, v4, LX/0igP;->A02:Z

    iget-object v1, v6, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810d9c00624dcfL

    invoke-static {v9, v14, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0igP;->A00:Z

    iget-object v14, v6, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x810d9c00764dd9L

    invoke-static {v9, v15, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0igP;->A03:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1c

    invoke-virtual {v6}, LX/0nJG;->A0C()Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_b
    iput-boolean v13, v4, LX/0igP;->A04:Z

    invoke-static {v14, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x811550000d760bL

    invoke-static {v9, v12, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0igP;->A01:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_1b

    const-string v3, "comments_v2"

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v9

    const-string v1, "instagram_shop_similar_async_eligibility_fetch_start"

    invoke-static {v9, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v1, 0x3ae

    invoke-static {v9, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v12, v3}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v1, "fetch_id"

    invoke-virtual {v12, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "requested_media_count"

    invoke-virtual {v12, v1, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    goto :goto_d

    :cond_1b
    const-string v3, "clips_viewer"

    goto :goto_c

    :cond_1c
    const/4 v13, 0x0

    goto :goto_b

    :cond_1d
    :goto_d
    :try_start_0
    new-instance v17, LX/0oh3;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v26}, LX/0oh3;-><init>(LX/0cWj;LX/0nJG;LX/0igP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1e

    move-object v8, v2

    :cond_1e
    move-object/from16 v1, v16

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v2, 0x5f

    new-instance v1, LX/06ie;

    invoke-direct {v1, v8, v2, v7}, LX/06ie;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    const-string v7, "fetch_page_layout"

    invoke-virtual {v12, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v15, "fetch_destination_policy"

    invoke-virtual {v12, v15}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "fetch_visual_discovery"

    invoke-virtual {v12, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v14, "fetch_muse_cta_copy"

    invoke-virtual {v12, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v13, "fetch_prefetch_dwell"

    invoke-virtual {v12, v13}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v1, 0x17c

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v9}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v8, "container_module"

    invoke-virtual {v12, v8, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0igP;->A02:Z

    invoke-static {v12, v7, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0igP;->A00:Z

    invoke-static {v12, v15, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0igP;->A04:Z

    invoke-static {v12, v2, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0igP;->A01:Z

    invoke-static {v12, v14, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0igP;->A03:Z

    invoke-static {v12, v13, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v18

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v23

    sget-object v24, LX/0viM;->A00:LX/0viM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    const-string v19, "ShopEverythingMediaEligibilityBatchQuery"

    const-string v20, "ig_shoppable_everything_media_eligibility"

    invoke-static/range {v18 .. v24}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v12

    const-wide/32 v0, 0x493e0

    invoke-interface {v12, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v9, LX/0n5l;->A01:LX/0n5l;

    iget-boolean v15, v4, LX/0igP;->A02:Z

    iget-boolean v14, v4, LX/0igP;->A04:Z

    sget-object v5, LX/0n5l;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0tbc;->A00:LX/0tbc;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v5

    sget-object v0, LX/0n5l;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    new-instance v2, LX/0YNQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0YNQ;->A01:I

    iput v5, v2, LX/0YNQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v2}, LX/06eA;->setCallerQPLConfig(LX/0YNQ;)LX/06eA;

    invoke-static/range {v27 .. v27}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    new-instance v2, LX/0oGx;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v4, v5, v1}, LX/0oGx;-><init>(LX/04ud;LX/0igP;II)V

    new-instance v1, LX/0oGZ;

    invoke-direct {v1, v0, v5}, LX/0oGZ;-><init>(LX/04ud;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v2, v12, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0axf;->A05:LX/0axf;

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v9, v5, v0}, LX/0n5l;->A02(ILjava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v6, v11}, LX/0nJG;->A03(LX/0nJG;Ljava/util/List;)V

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEr;

    iget-object v0, v0, LX/0XEr;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-static {v11, v10}, LX/0nJG;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0}, LX/0nJG;->A0B(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    throw v4

    :cond_22
    sget-object v0, LX/0axf;->A04:LX/0axf;

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wqv;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A09(Ljava/lang/String;)LX/0Wyh;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/0Wqv;->A0A:Z

    iget-object v3, v0, LX/0Wqv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Wqv;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Wqv;->A05:Ljava/lang/String;

    new-instance v1, LX/0Wyh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Wyh;->A03:Z

    iput-object v3, v1, LX/0Wyh;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Wyh;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Wyh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0A(Ljava/lang/String;)LX/0FKr;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0cGv;->A01:LX/0WKS;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0WKS;->A01:Ljava/util/Map;

    const-string v0, "reels_tap_to_pause_context_layer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKT;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0WKT;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0WKT;->A01:Ljava/lang/String;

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
    new-instance v1, LX/0FKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FKr;->A00:Ljava/lang/String;

    :goto_2
    iput-object v3, v1, LX/0FKr;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0FKr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0WKS;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    iget-object v0, v1, LX/0FKr;->A00:Ljava/lang/String;

    new-instance v1, LX/0FKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FKr;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0FKr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FKr;->A01:Ljava/lang/String;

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

    new-instance v1, LX/0FKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FKr;->A00:Ljava/lang/String;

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
    iget-object v0, p0, LX/0nJG;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nJG;->A04:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sAW;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0sAW;-><init>(LX/0nJG;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0C()Z
    .locals 4

    iget-object v0, p0, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00495b6bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0D(Ljava/lang/Integer;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    iget-object v0, p0, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    if-eq v1, v5, :cond_0

    const-wide v0, 0x810d9c00444dbeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x810d9c00444dbeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81100d00495b6bL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v5
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Wqv;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
