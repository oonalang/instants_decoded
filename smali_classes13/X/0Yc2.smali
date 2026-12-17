.class public final LX/0Yc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/rendercore/MountContentPools$PoolsActivityCallback;

.field public static final A01:LX/0Yc2;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/WeakHashMap;

.field public static final A05:Ljava/lang/ThreadLocal;

.field public static final A06:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yc2;->A01:LX/0Yc2;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Yc2;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Yc2;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Yc2;->A06:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Yc2;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Yc2;->A05:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0loD;LX/0jd1;I)LX/0ljt;
    .locals 6

    const/4 v2, 0x0

    if-lez p3, :cond_b

    sget-object v5, LX/0Yc2;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    instance-of v0, p2, LX/0aHP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0aHP;

    iget-object v0, v0, LX/0aHP;->A00:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, LX/0Yc2;->A03:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ULg;

    if-nez v1, :cond_5

    move-object v4, p0

    :goto_0
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v4, Landroid/app/Application;

    if-nez v0, :cond_1

    instance-of v0, v4, Landroid/app/Service;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Yc2;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/000W;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/0Yc2;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v0, LX/0dhO;

    invoke-direct {v0, v4}, LX/0dhO;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v5

    return-object v2

    :cond_3
    :try_start_3
    sget-object v0, LX/0Yc2;->A00:Lcom/facebook/rendercore/MountContentPools$PoolsActivityCallback;

    if-nez v0, :cond_4

    new-instance v0, Lcom/facebook/rendercore/MountContentPools$PoolsActivityCallback;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yc2;->A00:Lcom/facebook/rendercore/MountContentPools$PoolsActivityCallback;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    sget-object v0, LX/0Yc2;->A00:Lcom/facebook/rendercore/MountContentPools$PoolsActivityCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    :goto_2
    new-instance v1, LX/0ULg;

    invoke-direct {v1}, LX/0ULg;-><init>()V

    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/0aHi;->A00:LX/0aHi;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0ULg;->A01:Ljava/util/Map;

    :goto_3
    invoke-interface {p1}, LX/0loD;->Cgs()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ljt;

    if-nez v3, :cond_8

    invoke-interface {p1, p3}, LX/0loD;->Egh(I)LX/0ljt;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LX/0aG2;

    invoke-direct {v3, v4, p3}, LX/0aG2;-><init>(Ljava/lang/Object;I)V

    :cond_6
    invoke-interface {p1}, LX/0loD;->CXP()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LX/0gAa;

    invoke-direct {v2, v1}, LX/0gAa;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-interface {v3, v2}, LX/0ljt;->GIH(LX/0jck;)V

    :cond_8
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v1, v1, LX/0ULg;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Ljava/util/Map;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    monitor-exit v5

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0loD;->Cgw()LX/0Tf7;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tf7;->A00:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0Yc2;->A01:LX/0Yc2;

    invoke-interface {p1}, LX/0loD;->FjG()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0Yc2;->A00(Landroid/content/Context;LX/0loD;LX/0jd1;I)LX/0ljt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ljt;->ALC(LX/0loD;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "Acquired"

    invoke-static {p1}, LX/0Yc2;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:AcquiredAttachedView"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Yc2;->A07(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0Yc2;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:createMountContent "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1, p0}, LX/0loD;->Agz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0loD;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0loD;->Cgs()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Yc2;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Yc2;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "The MountContentPools has a reference to an activity that has just been created"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(Landroid/content/Context;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0Yc2;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/0Yc2;->A03:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ULg;->A00()V

    :cond_0
    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ULg;

    move-object v1, p0

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_2
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_2

    :cond_3
    if-ne v3, v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2}, LX/0ULg;->A00()V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Yc2;->A06:Ljava/util/WeakHashMap;

    :goto_3
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/app/Service;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(Landroid/content/Context;LX/0loD;LX/0jd1;I)V
    .locals 4

    invoke-static {}, LX/0397;->A1X()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0Yc2;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:prefillMountContentPool "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/0Yc2;->A00(Landroid/content/Context;LX/0loD;LX/0jd1;I)LX/0ljt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    invoke-interface {p1, p0}, LX/0loD;->Agz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ljt;->Fqv(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_3

    invoke-static {}, LX/06fn;->A00()V

    :cond_3
    throw v0
.end method

.method public static final A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0397;->A1X()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/0Yc2;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:recycleToPool "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/0SWk;->A00:Z

    sget-object v4, LX/0Yc2;->A01:LX/0Yc2;

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v3, p3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "Released"

    invoke-static {p1}, LX/0Yc2;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:ReleasedAttachedView"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Yc2;->A07(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0loD;->Cgw()LX/0Tf7;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tf7;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0loD;->FjG()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0Yc2;->A00(Landroid/content/Context;LX/0loD;LX/0jd1;I)LX/0ljt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/0ljt;->Fqv(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p1}, LX/0loD;->CXP()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_5

    invoke-static {}, LX/06fn;->A00()V

    :cond_5
    throw v0
.end method

.method private final A07(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    const/4 v3, 0x4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_0

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, " > "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " a View from the mount content pool while it is still attached: content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachedToWindow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", parents="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0P6d;->A03:LX/0P6d;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, p2, v2, v0}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A08(LX/0jd1;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0Yc2;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0Yc2;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULg;

    iget-object v0, v0, LX/0ULg;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljt;

    invoke-interface {v1}, LX/0ljt;->clear()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ljt;->GIH(LX/0jck;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A09(Landroid/content/Context;LX/0loD;LX/0jd1;)Z
    .locals 3

    invoke-static {}, LX/0397;->A1X()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0Yc2;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:maybePreallocateContent "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, LX/0loD;->FjG()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0Yc2;->A00(Landroid/content/Context;LX/0loD;LX/0jd1;I)LX/0ljt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, LX/0ljt;->EMb(Landroid/content/Context;LX/0loD;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    return v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_3

    invoke-static {}, LX/06fn;->A00()V

    :cond_3
    throw v0
.end method
