.class public final Lcom/facebook/litho/ComponentTreeSaveableStateOwner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000J;
.implements LX/000F;


# static fields
.field public static final A08:Ljava/lang/Object;

.field public static final A09:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Landroidx/savedstate/SavedStateRegistry;

.field public A01:Ljava/lang/ClassLoader;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashSet;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A09:Ljava/util/WeakHashMap;

    return-void
.end method

.method private final A00(Landroid/os/Bundle;LX/0UZL;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p2, LX/0UZL;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object p1, p2, LX/0UZL;->A04:Landroid/os/Bundle;

    iput p4, p2, LX/0UZL;->A02:I

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7e;

    iget-boolean v0, v0, LX/0Q7e;->A02:Z

    if-nez v0, :cond_3

    return-void
.end method

.method public static final A01(LX/000W;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    const-string v1, "com.facebook.litho.ComponentTreeSaveableStateOwner"

    invoke-virtual {v2, v1}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000J;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    sget-object v3, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A08:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Landroidx/savedstate/SavedStateRegistry;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V
    .locals 10

    iget-object v0, p0, Landroidx/savedstate/SavedStateRegistry;->A00:LX/00tx;

    iget-boolean v0, v0, LX/00tx;->A07:Z

    if-eqz v0, :cond_e

    iget-object v4, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A07:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v4

    if-nez v0, :cond_e

    const-string v0, "com.facebook.litho.ComponentTreeSaveableStateOwner"

    invoke-virtual {p0, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v2, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "roots"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "owner restore"

    invoke-static {v1, v0}, LX/0RMO;->A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter v4

    :try_start_2
    iput-boolean v6, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A07:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "values"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0UZL;

    invoke-direct {v2}, LX/0UZL;-><init>()V

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, LX/0UZL;

    iget-boolean v0, v2, LX/0UZL;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0UZL;->A07:Z

    if-eqz v0, :cond_6

    const-string v0, "carry"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, LX/0UZL;->A00()LX/0UkF;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0UkF;->A0A:Z

    if-ne v0, v6, :cond_3

    iput-object v8, v2, LX/0UZL;->A03:Landroid/os/Bundle;

    iput v1, v2, LX/0UZL;->A01:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-direct {p1, v8, v2, v9, v1}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00(Landroid/os/Bundle;LX/0UZL;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    iput-object v8, v2, LX/0UZL;->A04:Landroid/os/Bundle;

    const-string v0, "carry"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0UZL;->A02:I

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/RuntimeException;

    const-string v0, "owner restore"

    invoke-static {v1, v0}, LX/0RMO;->A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UZL;

    if-eqz v6, :cond_d

    iget-object v3, v6, LX/0UZL;->A03:Landroid/os/Bundle;

    if-eqz v3, :cond_d

    const/4 v0, 0x0

    iput-object v0, v6, LX/0UZL;->A03:Landroid/os/Bundle;

    invoke-virtual {v6}, LX/0UZL;->A00()LX/0UkF;

    move-result-object v5

    if-nez v5, :cond_9

    iget v0, v6, LX/0UZL;->A01:I

    invoke-direct {p1, v3, v6, v1, v0}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00(Landroid/os/Bundle;LX/0UZL;Ljava/lang/String;I)V

    goto :goto_7

    :cond_9
    iget-boolean v0, v5, LX/0UkF;->A0C:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/0UkF;->A0B:Z

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0UkF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v7, v5, LX/0UkF;->A01:LX/0daU;

    iget-object v2, v7, LX/0daU;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v7, LX/0daU;->A00:Z

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, v7, LX/0daU;->A0H:Ljava/util/Set;

    iget-object v0, v7, LX/0daU;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v7, v0, v1}, LX/0daU;->A01(Landroid/os/Bundle;LX/0daU;Ljava/util/List;Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/RuntimeException;

    const-string v0, "late restore"

    invoke-static {v1, v0}, LX/0RMO;->A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v7, v3}, LX/0daU;->A0C(LX/0daU;Ljava/util/Map;)V

    goto :goto_6

    :goto_5
    monitor-exit v2

    :cond_c
    :goto_6
    iget v0, v6, LX/0UZL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0UZL;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v4

    iget-object v0, v5, LX/0UkF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_d
    :goto_7
    monitor-exit v4

    goto :goto_3

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    return-void
.end method


# virtual methods
.method public final A03(LX/0UkF;)V
    .locals 7

    iget-object v1, p1, LX/0UkF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/0UkF;->A01()Landroid/os/Bundle;

    move-result-object v6

    iget-boolean v0, p1, LX/0UkF;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0UkF;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0UkF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UZL;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0UZL;->A00()LX/0UkF;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UZL;->A05:Ljava/lang/ref/WeakReference;

    iget-object v3, v1, LX/0UZL;->A08:Ljava/util/Map;

    iget-object v2, p1, LX/0UkF;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0Q7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q7e;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/0Q7e;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v1, LX/0Q7e;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02(Landroidx/savedstate/SavedStateRegistry;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    :cond_0
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p0}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01(LX/000W;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G0M()Landroid/os/Bundle;
    .locals 10

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UZL;

    iget-boolean v0, v7, LX/0UZL;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0UZL;->A00()LX/0UkF;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v7, LX/0UZL;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q7e;

    iget-object v0, v7, LX/0Q7e;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UkF;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0UkF;->A0C:Z

    if-nez v0, :cond_3

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/0Q7e;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v0, "values"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "carry"

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v8, :cond_5

    iget-object v1, v7, LX/0UZL;->A04:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    iget v0, v7, LX/0UZL;->A02:I

    if-ge v0, v8, :cond_5

    add-int/lit8 v2, v0, 0x1

    const-string v0, "values"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "carry"

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    :cond_5
    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v4

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UkF;

    invoke-virtual {v0}, LX/0UkF;->A01()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "values"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "carry"

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    const-string v0, "roots"

    invoke-static {v0, v5}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
