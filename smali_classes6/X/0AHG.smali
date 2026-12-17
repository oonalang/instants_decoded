.class public final LX/0AHG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A0E:[LX/1Lzn;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0A9K;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/0Bay;

.field public final A0C:LX/0Bay;

.field public final A0D:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "isSnoozed"

    const-string v0, "isSnoozed()Z"

    const-class v5, LX/0AHG;

    const/4 v4, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "hasTriggeredVisualSearchDialog"

    const-string v0, "getHasTriggeredVisualSearchDialog()Z"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "hasAppliedVisualSearchAutoTag"

    const-string v0, "getHasAppliedVisualSearchAutoTag()Z"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0AHG;->A0E:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0xol;

    invoke-direct {v0, p0, v2}, LX/0xol;-><init>(LX/0AHG;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AHG;->A0D:LX/0Bay;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0A9K;

    invoke-direct {v0, v1}, LX/0A9K;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0AHG;->A03:LX/0A9K;

    new-instance v0, LX/0xol;

    invoke-direct {v0, p0, v2}, LX/0xol;-><init>(LX/0AHG;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AHG;->A0C:LX/0Bay;

    new-instance v0, LX/0xol;

    invoke-direct {v0, p0, v2}, LX/0xol;-><init>(LX/0AHG;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AHG;->A0B:LX/0Bay;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/0suN;

    invoke-direct {v0, p0, v1}, LX/0suN;-><init>(LX/0AHG;Ljava/util/Set;)V

    iput-object v0, p0, LX/0AHG;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0AHG;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0AHG;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)LX/04Mw;
    .locals 12

    const/4 v8, 0x0

    iget-object v0, p0, LX/0AHG;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v1, p1}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0AHG;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v1, p1}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04JO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04JO;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/04JO;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/0AHG;->A08()Z

    move-result v7

    invoke-virtual {p0}, LX/0AHG;->A07()Z

    move-result v6

    iget-object v2, p0, LX/0AHG;->A0B:LX/0Bay;

    sget-object v1, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    iget-object v0, p0, LX/0AHG;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0AHG;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, p1}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/04Mw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/04Mw;->A04:Ljava/util/List;

    iput-object v10, v3, LX/04Mw;->A00:Ljava/util/List;

    iput-object v9, v3, LX/04Mw;->A01:Ljava/util/List;

    iput-boolean v7, v3, LX/04Mw;->A07:Z

    iput-boolean v6, v3, LX/04Mw;->A06:Z

    iput-boolean v5, v3, LX/04Mw;->A05:Z

    iput-object v4, v3, LX/04Mw;->A03:Ljava/util/List;

    iput-object v2, v3, LX/04Mw;->A02:Ljava/util/List;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04Mw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04Mw;->A04:Ljava/util/List;

    iput-object v1, v0, LX/04Mw;->A00:Ljava/util/List;

    iput-object v1, v0, LX/04Mw;->A01:Ljava/util/List;

    iput-boolean v8, v0, LX/04Mw;->A07:Z

    iput-boolean v8, v0, LX/04Mw;->A06:Z

    iput-boolean v8, v0, LX/04Mw;->A05:Z

    iput-object v1, v0, LX/04Mw;->A03:Ljava/util/List;

    iput-object v1, v0, LX/04Mw;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    return-object v2
.end method

.method public final A02(LX/04Mw;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v4, p0, LX/0AHG;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AHG;->A02:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v3, p0, LX/0AHG;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/04Mw;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p2}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0AHG;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/04Mw;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p2}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/04Mw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04JO;

    iget-object v2, p0, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/04JO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/04JO;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/04JO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0AHG;->A08()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/04Mw;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, LX/0AHG;->A0D:LX/0Bay;

    sget-object v3, LX/0AHG;->A0E:[LX/1Lzn;

    invoke-static {p0, v0, v3, v5, v1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {p0}, LX/0AHG;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/04Mw;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v1, p0, LX/0AHG;->A0C:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {p0, v1, v3, v0, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0AHG;->A0B:LX/0Bay;

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/04Mw;->A05:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    iget-object v0, p0, LX/0AHG;->A0B:LX/0Bay;

    invoke-static {p0, v0, v3, v1, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v1, p0, LX/0AHG;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/04Mw;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0AHG;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/04Mw;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1, p2}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/0AHG;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/0AHG;->A02:Lkotlin/jvm/functions/Function0;

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    return-void
.end method

.method public final A04(Ljava/util/Collection;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AHG;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0AHG;->A0D:LX/0Bay;

    sget-object v0, LX/0AHG;->A0E:[LX/1Lzn;

    invoke-static {p0, v1, v0, v3, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHG;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    return-void
.end method

.method public final A06(Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0x56

    new-instance v1, LX/0owd;

    invoke-direct {v1, p2, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Q89;->A0q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {p0, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    :cond_0
    iget-object v0, p0, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/0AHG;->A0D:LX/0Bay;

    sget-object v0, LX/0AHG;->A0E:[LX/1Lzn;

    invoke-static {p0, v1, v0, v3, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_1
    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0AHG;->A0C:LX/0Bay;

    sget-object v1, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/0AHG;->A0D:LX/0Bay;

    sget-object v1, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method
